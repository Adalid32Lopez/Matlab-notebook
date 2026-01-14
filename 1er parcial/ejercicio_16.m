%comandos para matemática simbolica
%una variable
clc

syms x y z a b;
f = 20 - 12 * x^2 - 5*x + 3*x^3 - 2*x^4 + 10*x^3 - 3*x^2 + 3*x - 11;

f2 = simplify(f);
f3 = expand(f);
f4 = collect(f);
f5 = solve(f);
f6 = factor(f);

g = (x-3) * (x+5) * (x-1) * (x-2) * (x-1);
g1 = simplify(g);
g2 = expand(g);
g3 = collect(g);
g4 = solve(g2);
ezplot(f);

h = (20 - 12 * x^2 - 5*x + 3*x^3) / (10 * x^2 - 7 * x);
pretty(h);
h1 = solve(h);

[n, disp] = numden(h);
h2 = solve(h);
h3 = solve(d);