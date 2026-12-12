clc
clearvars

fh = @os_valores;

x0 = [10;10];

X = fsolve(fh,x0);

display(X)
