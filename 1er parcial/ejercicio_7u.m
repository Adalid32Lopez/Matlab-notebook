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
f7 = coeffs(f);

p = sym2poly(f2);
ff = poly2sym(p);
