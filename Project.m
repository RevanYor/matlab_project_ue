clearvars
clc

g = 9.81;
h = 10;
alfa = linspace(10,80,8);
v0 = 16;
co = cos(alfa);
si = sin(alfa);
ta = tan(alfa);
t = (v0*sin(40) + sqrt((v0^2)*(sin(40))^2 + 2*g*h)) / g;

x = linspace(0,35);

x1 = v0 * cos(40)*t;

x0 = h + x1 * tan(40) - (g * x1^2) / (2 * v0^2 * (cos(40))^2);

% Grafico

plot(x,x0)
