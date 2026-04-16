programa
{
	
	funcao inicio()
	{
		inteiro inicial, final, contador, soma

		inicial = 7
		final = 2
		soma = 0

		// Validação dos valores inicial e final
		faca{
			escreva("Informe um valor numérico qualquer: ")
			leia(inicial)

			escreva("Informe um valor maior que o 1º numéro: ")
			leia(final)

			limpa()
			
		}enquanto(final <= inicial)

		// Realizando a soma do intervalo
		para(contador = inicial; contador <=final; contador++){
			soma = soma + contador
		}

		escreva("A soma de ", inicial, " até ", final, " é ", soma)


			
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 546; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */