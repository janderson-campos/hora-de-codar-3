programa
{
	funcao inicio()
	{
	//atividade 1
	inteiro contador = 30 
	
		enquanto (contador > 0) 
		{
			contador = contador -1
			escreva("\n",contador)

			se (contador == 0)
			
			escreva("\n","Explosão")
		}

	//atividade 2

	real a, b = 0
	
	escreva("Digite o primeiro valor (a): ")
	leia(a)
	
	escreva("Digite o segundo valor (b) - deve ser > 0: ")
	leia(b)

   enquanto (b <= 0){
      escreva("Valor inválido! O segundo valor deve ser maior que zero.\n")
      escreva("Digite novamente o segundo valor (b): ")
      leia(b)
   }
   
   escreva("Resultado da divisão a / b = ", a / b)

   //atividade 3
   inteiro contador_decrescente = 0
   	enquanto (contador_decrescente < 11) 
		{
			escreva("\n",contador_decrescente) 
			contador_decrescente = contador_decrescente + 1
		}

   //atividade 4 *melhorar*
        inteiro inicio = 15
        inteiro fim = 100
        inteiro i
        real soma = 0.0
        real quantidade = 0.0
        real media

        // Laço para percorrer e somar os números
        para (i = inicio; i <= fim; i++)
        {
            soma = soma + i
            quantidade++
        }

        // Cálculo da média aritmética
        media = soma / quantidade

        // Escrita do resultado
        escreva("A soma é: ", soma, "\n")
        escreva("A quantidade de números é: ", quantidade, "\n")
        escreva("A média aritmética é: ", media)

	//atividade 5
	
	inteiro primeiro
     inteiro segundo

        escreva("Digite o primeiro valor (menor): ")
        leia(primeiro)

        escreva("Digite o segundo valor (maior): ")
        leia(segundo)

        // Validação opcional (garante primeiro < segundo)
        enquanto (primeiro >= segundo)
        {
            escreva("O primeiro deve ser menor que o segundo. Tente novamente.\n")
            escreva("Digite o primeiro valor (menor): ")
            leia(primeiro)
            escreva("Digite o segundo valor (maior): ")
            leia(segundo)
        }

        media = (primeiro + segundo) / 2.0  // usa 2.0 para não fazer divisão inteira

        escreva("A média aritmética de todos os inteiros de ", primeiro, " até ", segundo, " é: ", media)


      //atividade 6

	
		escreva("Digite a primeira nota: ")
            leia(nota1)

            escreva("Digite a segunda nota: ")
            leia(nota2)

            media <- (nota1 + nota2) / 2.0

            escreva("A média final do aluno é: ", media, "\n")

            se (media >= 9.5) {
                escreva("Situação: APROVADO\n")
                aprovados <- aprovados + 1}
            senao{
                escreva("Situação: REPROVADO\n")}

            escreva("Calcular a média de outro aluno (S/N)? ")
            leia(resposta)

            // Normaliza para maiúsculo (se seu ambiente suportar a função maiusc)
            // Caso não suporte, peça para digitar S ou N em maiúsculo.
            resposta <- maiusc(resposta)
        }
        ate (resposta <> "S")

        escreva("\nQuantidade de alunos aprovados: ", aprovados, "\n")
        escreva("Programa encerrado.")

	
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 2932; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz;
 */