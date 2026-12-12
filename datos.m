function[t, r, ap] = datos(v, alfa, h1)

 v0 = v;
 a = deg2rad(alfa);
 h = h1;
 t=0;
 r=0;
 ap=0;

 g= 9.81;

 t = (v0 * sin(a) + sqrt((v0 * sin(a))^2 + 2 * g * h)) / g;
 r = v0 * cos(a) * t;
 ap = h + v0^2 * sin(a)^2 / (2 * g);

 fprintf('Tempo total de voo: %.1fs\n',t)
 fprintf('\nO alcance: %.1fm\n',r)
 fprintf('\nO apogeu: %.1fm\n',ap)

end
