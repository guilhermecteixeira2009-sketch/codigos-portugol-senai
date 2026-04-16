programa
{
	
	funcao inicio()
	{
		inteiro contador, soma, totalPares

		soma = 0
		contador = 85
		totalPares = 0
		
		faca{
			se(contador % 2 == 0){
				escreva(contador, ", ")
				soma = soma + contador// soma os pares
				totalPares++// irá contar os pares
			}
			
			contador++
		}enquanto(contador <= 907)
		escreva("\nA soma de todos os pares é: ", soma)
		escreva("\nO total de pares encontrados foi: ", totalPares)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 429; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */