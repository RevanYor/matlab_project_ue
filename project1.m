clearvars
clc

g = 9.81;
h = 10;
v0 = 16; % 16 E o valor que produze um grafico semelhante ao ilustrado

for alfa = 10:10:80

  hold on

  a = deg2rad(alfa); % Transforma radianes a graus

  t = (v0 * sin(a) + sqrt((v0 * sin(a))^2 + 2 * g * h)) / g; % Obtem o Tempo
  r = v0 * cos(a) * t; % Obtem o alcance
  x = linspace(0,r,40); % O eixo X
  ho = h + v0 * sin(a) * t - (1/2) * g * t^2; % O apogeu
  y = h + x * tan(a) - g * x.^2 / (2 * v0^2 * cos(a)^2); % A equacao Cartesiana de trajetoria, o Y

  plot(x,y)
  grid on
  try
    legend('alfa = 10','alfa = 20','alfa = 30','alfa = 40','alfa = 50','alfa = 60','alfa = 70','alfa = 80')
  catch
  end_try_catch
  ylabel('Altura (m)')
  xlabel('Distancia (m)')
  title('Lancamento de um projetil')

end
