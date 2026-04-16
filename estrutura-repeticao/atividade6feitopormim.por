programa
{
	
	funcao inicio()
	{
		real peso 
		inteiro idade, contador, soma, media, media1, media2

		soma = 0
		media = 0
		media1 = 0
		media2 = 0
		
		para(contador = 1; contador <= 5; contador++){
			
			escreva("Informe o peso de cada jogador: ")
			leia(peso)

			soma = soma + peso
			media = soma + peso / 5
			
		}//fim do para

		para(contador = 1; contador <= 5; contador++){
			
			escreva("Informe a idade de cada jogador: ")
			leia(idade)

			
		}//fim do outro para
		
		escreva("A media do peso é: ", media1)
		escreva("\nA media da idade é: ", media2)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 446; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */