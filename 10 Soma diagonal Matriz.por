programa
{
	inclua biblioteca Util
	
	funcao inicio()
	{
	inteiro coluna=0, linha=0, mat[4][4], somaDiagonal=0

	//Percorre cada uma das 4 linhas da matriz
	para(linha=0; linha<4; linha++){
		//Percorre cada uma das 4 colunas da matriz
		para(coluna=0; coluna<4; coluna++){
			//Preenche com números aleatórios
			mat[linha][coluna] = Util.sorteia(-2, 9)
		}//Quando acaba aqui, ele cai no para anterior
	}//Fazendo com que repita o esquema, agora percorrendo as linhas
	
	para(linha=0; linha<4; linha++){
		para(coluna=0; coluna<4; coluna++){
			//Escreve a matriz
			escreva(mat[coluna][linha],"\t")
		}
		escreva("\n")
	}
	para(linha=0; linha<4; linha++){
		para(coluna=0; coluna<4; coluna++){
		se(linha == coluna){//Quando o indice da linha e o indice da coluna forem o mesmo número...
		somaDiagonal += mat[linha][coluna]}
		}//a soma da diagonal vai ser igual a somaDiagonal somada com o valor daquele indice ex: "[0][0]=3"... "[1][1]=9"...
		//e como eu pedi pra repetir, o valor em somaDiagonal vai acumulando, saindo de 0, gerando a soma total
		
	}
	//Escreve o resultado
	escreva("\n",somaDiagonal)
	//Se tivesse colocado dentro do para, ele escrevia 4 vezes, então coloca fora
	}
}
	

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1053; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {mat, 7, 28, 3};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */