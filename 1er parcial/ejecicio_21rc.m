%comandos para matemática simbolica
%muchas variables a derivar

clc

syms x y z a b;
f = 20 - 12 * x^2 + 3*x*y - 5*x + 3*x^3 - 2*y^2 + 10*x^3- 2*x^ - 3*x^2 + 3*x - 11;
pretty(f);

f3 = solve(f, x);
f4 = solve(f, y);

ezplot(f);

hold on