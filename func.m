# Script que utiliza a função para obter o tempo de voo, o alcance e o apogeu.

clearvars
clc

# Valores que vão ser utilizados como argumentos.
v = 30;
alfa = 45;
h1 = 10;

fprintf("Com valores: Velocidade inicial: %dm/s, Ângulo: %d° e Altura: %dm\n", v, alfa, h1)
fprintf("\nObtemos:\n")

datos(v, alfa, h1); # Invocação da função.
