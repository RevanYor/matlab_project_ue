# Função com o sistema de equações para obter a velocidade inicial e o ângulo utlizando o fsolve.

function F = os_valores(X)

  # Incógnitas.
  x = X(1);
  y = deg2rad(X(2));

  # Sistema de equações.
  f = 10+15*tan(y)-9.81*15.^2/(2*x^2*cos(y)^2)-20;
  g = 10+30*tan(y)-9.81*30.^2/(2*x^2*cos(y)^2);

  F = [f;g];
