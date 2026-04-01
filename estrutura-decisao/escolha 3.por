programa
{
	
	funcao inicio()
	{
		inteiro numero, numero2, operacao

  
		escreva("Diga um número: ")
		leia(numero)

		escreva("1 - somar\n")
		escreva("2 - subtrair\n")
		escreva("3 - multiplicação\n")
		escreva("4 - divisão\n")

		escreva("Escolha uma operação: ")
		leia(operacao)

		escreva("Diga o segundo número: ")
		leia(numero2)

		escolha(operacao){
			caso 1:
				escreva("O valor da soma é: ", numero + numero2)
			pare
			caso 2:
			     escreva("O valor da subtração é: ", numero - numero2)
			pare
			caso 3: 
				escreva("O valor na multiplicação é: ", numero * numero2)
			pare
			caso 4:
				escreva("O valor da divisão é: ", numero/numero2)
			pare
			caso contrario:
				escreva("Escolha uma opçao válida")
		}
	}
		}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 738; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */