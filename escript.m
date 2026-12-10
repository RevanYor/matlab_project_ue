
F = @(x) [v*cos(a)*t;
          x(1)+v^2*sin(a)^2/(2*9.81);
          (v*sin(a)+sqrt((v*sin(a))^2+2*g*10))/9.81];

x0 = [15;20];

x = fsolve(F,x0)
