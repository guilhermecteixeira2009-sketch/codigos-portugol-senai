programa
{
	
	funcao inicio()
	{
		inteiro contador, soma
		real media

		soma = 0
		media = 0

		para(contador = 50; contador <= 70; contador++){

			se(contador % 2 == 0){

				soma = soma + contador

				
			}//fim do se


			
		}//fim do para

		media = soma / 10

		escreva("A soma dos valores pares é: ", soma)
		escreva("\nE a média é: ", media)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 40; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */