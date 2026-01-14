%comandos para matemática simbolica
%muchas variables a integrar

clc
syms x y z a b;

f = 20 - 12 * x^2 + 3*x*y - 5*x + 3*x^3 - 2*y^2 + 10*x^3- 2*x^ - 3*x^2 + 3*x - 11;
pretty(f);

f3 = int(f, x);
f4 = int(f, y);
f5 = int(f, x,1, 10);
f6 = int(f5, y, -2, 5);

ezplot(f);

hold on
ezplot()