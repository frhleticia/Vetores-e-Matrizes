programa
{
	inclua biblioteca Util
	
	funcao inicio()
	{
		inteiro i, j, guardaValor, tam=100, vet[100]
		//i = pra preencher o vetor e aplicar o mecanismo bubble sort
		//j = pra garantir q o mecanismo seja aplicado em cada um dos indices do vetor
		//tam = pra auxiliar na organizazção, vet[100] = defininindo o vetor
		
		//Preenche o vetor
		para(i=0; i<tam; i++)
			vet[i] = Util.sorteia(1, 100)

		//Escreve o vetor
		para(i=0; i<tam; i++)
			escreva(vet[i], " ")

		para(j=0; j<tam; j++){ //Para que o processo de sort se repita ao longo do vetor inteiro
		
		para(i=0; i<tam-1; i++){ //Vai empurrar os valores até ficar em ordem (tendo q ser 99 até pq n tem como somar 1 no último indice
		
			se (vet[i] > vet[i+1]){		//Quando o valor do >>indice atual<< É MAIOR que o valor do >>indice posterior>>
				guardaValor = vet[i]	//O valor do >>indice atual<< é guardado
				vet[i] = vet[i+1]		//>>indice atual<< fica com o mesmo valor do >>indice posterior>>
				vet[i+1] = guardaValor}  //>>indice posterior>> recebe o valor guardado(>>indice atual<<)
			} //esse para só empurra um número até o fim
		} //já esse, repete para q empurre todos q sejam maiores do q o seu próximo
		
		//Só dando espaços pra organizar melhor
		escreva("\n\n")

		//Percorre e escreve de novo a matriz, mas agora organizada
		para (i=0; i<tam; i++)
			escreva(vet[i], " ")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 873; 
 * @PONTOS-DE-PARADA = 25;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */