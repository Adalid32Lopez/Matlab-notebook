%comandos para matemática simbolica
%derivar e integrar

clc

syms x y z a b;
f = 20 - 12 * x^2 - 5*x + 3*x^3 - 2*x^4 + 10*x^3 - 3*x^2 + 3*x - 11;

f2 = simplify(f);
f7 = int(f);
f8 = int(int(f));
f9 = int(int(int(f)));
f13 = int(f, -1, 10);
f14 = int(f, -10, Inf);

ezplot(f);

hold on
ezplot(f8);
ezplot(f9);