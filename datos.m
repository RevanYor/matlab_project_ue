# Função para obter o tempo de voo, o alcance e o apogeu.

function[t, r, ap] = datos(v, alfa, h1)

 v0 = v;
 a = deg2rad(alfa); # Transforma graus a radianes.
 h = h1;

 g= 9.81;

 t = (v0 * sin(a) + sqrt((v0 * sin(a))^2 + 2 * g * h)) / g; # Tempo de voo.
 r = v0 * cos(a) * t; # Alcance.
 ap = h + v0^2 * sin(a)^2 / (2 * g); # Apogeu.

 fprintf('\nTempo total de voo: %.1fs\n',t)
 fprintf('\nO alcance: %.1fm\n',r)
 fprintf('\nO apogeu: %.1fm\n',ap)

end
