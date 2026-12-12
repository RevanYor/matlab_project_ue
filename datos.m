function[t, r, ap] = datos(v, alfa, h1)

 v0 = v;
 a = deg2rad(alfa);
 h = h1;

 g= 9.81;

 t = (v0 * sin(a) + sqrt((v0 * sin(a))^2 + 2 * g * h)) / g
 r = v0 * cos(a) * t
 ap = h + v0^2 * sin(a)^2 / (2 * g)

  a
end
