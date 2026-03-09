programa
{
    // Atividade 1 - Contagem regressiva
    funcao atividade1()
    {
        inteiro contador = 30

        enquanto (contador > 0)
        {
            contador = contador - 1
            escreva("\n", contador)

            se (contador == 0)
                escreva("\n", "Explosão", "\n")
        }
    }

    // Atividade 2 - Divisão com validação
    funcao atividade2()
    {
        real a, b = 0

        escreva("Digite o primeiro valor (a): ")
        leia(a)

        escreva("Digite o segundo valor (b) - deve ser > 0: ")
        leia(b)

        enquanto (b <= 0)
        {
            escreva("Valor inválido! O segundo valor deve ser maior que zero.\n")
            escreva("Digite novamente o segundo valor (b): ")
            leia(b)
        }

        escreva("Resultado da divisão a / b = ", a / b, "\n")
    }

    // Atividade 3 - Contador crescente até 10
    funcao atividade3()
    {
    	inteiro contador = 10
        
        enquanto (contador >= 1) {
        	escreva(contador, "\n")
        	contador = contador - 1
        }
    }

    // Atividade 4 - Média entre 15 e 100
    funcao atividade4()
    {
        inteiro inicio = 15
        inteiro fim = 100
        inteiro i
        real soma = 0.0
        real quantidade = 0.0
        real media

        para (i = inicio; i <= fim; i++)
        {
            soma = soma + i
            quantidade++
        }

        media = 9.5

        escreva("A soma é: ", soma, "\n")
        escreva("A quantidade de números é: ", quantidade, "\n")
        escreva("A média aritmética é: ", media, "\n")
    }

    // Atividade 5 - Média entre dois valores
    funcao atividade5()
    {
        inteiro primeiro
        inteiro segundo
        real media

        escreva("Digite o primeiro valor (menor): ")
        leia(primeiro)

        escreva("Digite o segundo valor (maior): ")
        leia(segundo)

        enquanto (primeiro >= segundo)
        {
            escreva("O primeiro deve ser menor que o segundo. Tente novamente.\n")
            escreva("Digite o primeiro valor (menor): ")
            leia(primeiro)
            escreva("Digite o segundo valor (maior): ")
            leia(segundo)
        }

        media = (primeiro + segundo) / 2.0

        escreva("A média aritmética de todos os inteiros de ", primeiro, " até ", segundo, " é: ", media, "\n")
    }

    // Atividade 6 - Média de notas de alunos
    funcao atividade6()
    {
        real nota1, nota2, media
        cadeia resposta

        escreva("Digite a primeira nota: ")
        leia(nota1)

        escreva("Digite a segunda nota: ")
        leia(nota2)

        media = (nota1 + nota2) / 2.0

        escreva("A média final do aluno é: ", media, "\n")

        escreva("Calcular a média de outro aluno? (S/N)","\n")
        leia(resposta)

        se (resposta == "S")
        {
            atividade6()
        }
    }

	// Atividade 7 - Média de notas de alunos avançada
	funcao atividade7()
	
	{
		
	   real num1, num2, num3, num4, num5, num6
        real media

        // Leitura das 6 notas com validação
        escreva("Digite as 6 notas do aluno (entre 0 e 10):")

        leia(num1)
        enquanto (num1 < 0 ou num1 > 10) {
            escreva("Nota inválida! Digite novamente:")
            leia(num1)
        }

        leia(num2)
        enquanto (num2 < 0 ou num2 > 10) {
            escreva("Nota inválida! Digite novamente:")
            leia(num2)
        }

        leia(num3)
        enquanto (num3 < 0 ou num3 > 10) {
            escreva("Nota inválida! Digite novamente:")
            leia(num3)
        }

        leia(num4)
        enquanto (num4 < 0 ou num4 > 10) {
            escreva("Nota inválida! Digite novamente:")
            leia(num4)
        }

        leia(num5)
        enquanto (num5 < 0 ou num5 > 10) {
            escreva("Nota inválida! Digite novamente:")
            leia(num5)
        }

        leia(num6)
        enquanto (num6 < 0 ou num6 > 10) {
            escreva("Nota inválida! Digite novamente:")
            leia(num6)
        }

        // Cálculo da média (com parênteses corretos)
        media = (num1 + num2 + num3 + num4 + num5 + num6) / 6.0

        escreva("A média do aluno é: ", media)
	
	}

	// Atividade 8 - Imprimir N
	funcao atividade8()
	
	{
		inteiro N
		inteiro i

		escreva("Digite o valor N: ")
		leia(N)

		enquanto (N <= 0)
        {
            escreva("Valor inválido! N deve ser maior que zero.\n")
            escreva("Digite novamente: ")
            leia(N)
        }

	para (i = 1; i <= N; i++)
        {
            escreva(i, "\n")
        }

	}

	// Atividade 9 - Imprimir maiores de 100
	funcao atividade9()
	{
		inteiro j,k
	
	 para (j = 101; j <= 110; j++)
        {
            escreva(j, "\n")
        }

	}

	// Atividade 10 - intervalo de 24 e 42
	funcao atividade10()
	
	{
	   inteiro v[10]   // vetor com 10 posições (0 a 9)
        inteiro i, dentro = 0, fora = 0

        escreva("Digite 10 valores inteiros:")

        // leitura dos 10 valores
        para (i = 0; i < 10; i++) {
            leia(v[i])

            // verificação se está dentro ou fora do intervalo
            se (v[i] >= 24 e v[i] <= 42) {
                dentro = dentro + 1
            } senao {
                fora = fora + 1
            }
        }

        // resultado final
        escreva("Quantidade de valores dentro do intervalo [24,42]: ","\n", dentro)
        escreva("Quantidade de valores fora do intervalo: ", fora)

	}

	// Atividade 11 - tabuada
	funcao atividade11()
	{
		inteiro N
        inteiro i, j

        escreva("Digite o valor de N: ")
        leia(N)

        // laço externo: percorre de 1 até N
        para (i = 1; i <= N; i++) {
            escreva("\n","Tabuada do ", i, ":\n")

            // laço interno: imprime a tabuada do número i
            para (j = 1; j <= 10; j++) {
                escreva(i, " x ", j, " = ", i * j, "\n")
	}}
	}
	
    // Função principal
    funcao inicio()
    {
        atividade1()
        atividade2()
        atividade3()
        atividade4()
        atividade5()
        atividade6()
        atividade7()
        atividade8()
        atividade9()
        atividade10()
        atividade11()
    }
}
