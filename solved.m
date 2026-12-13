# Script que utiliza o fsolve para obter velocidade inicial e o ângulo.

clc
clearvars

fh = @os_valores;

x0 = [10;10];

X = fsolve(fh,x0);

fprintf('Para que o valor do apogeu seja mais do que 20m e o alcance seja 30m:\n')
fprintf('\nO valor da velocidade inicial tem de ser: %.1fm/s\n',X(1))
fprintf('\nO ângulo α tem de ser: %.1f°\n',X(2))
