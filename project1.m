clearvars # Limpa as variavvies.
clc # Limpa o Command Window.

g = 9.81; # Gravidade.
h = 10; # Altura.
v0 = 16; # Velocidade inicial, 16 é o valor que produze um gráfico semelhante ao ilustrado.

for alfa = 10:10:80 # Um cilclo que parte em 10 e vai de 10 em 10 de acordo ao numero de ângulos, que é 80.

  a = deg2rad(alfa); # Transforma graus a radianes.

  t = (v0 * sin(a) + sqrt((v0 * sin(a))^2 + 2 * g * h)) / g; # Obtem o Tempo.
  r = v0 * cos(a) * t; # Obtem o alcance.
  x = linspace(0,r); # O eixo X.
  ap = h + v0 * sin(a) * t - (1/2) * g * t^2; # O apogeu.
  y = h + x * tan(a) - g * x.^2 / (2 * v0^2 * cos(a)^2); # A equacao Cartesiana de trajetória, o eixo Y.

  plot(x,y) # Gera o gráfico.
  hold on # Mantém o estado do plot para poder mostrar todos os ângulos.
  grid on
  ylabel('Altura (m)')
  xlabel('Distância (m)')
  title('Lançamento de um projetil')

end

# Vetor com as lendas fora do ciclo para evitar multiplas lendas.
len = ["α = 10°";"α = 20°";"α = 40°";"α = 50°";"α = 60°";"α = 70°";"α = 80°"];
legend(len)
