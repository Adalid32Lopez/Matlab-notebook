%comandos para matemática simbolica
%derivar e integrar

clc

syms x y z a b;
f = 20 - 12 * x^2 - 5*x + 3*x^3 - 2*x^4 + 10*x^3 - 3*x^2 + 3*x - 11;

f2 = simplify(f);
f7 = diff(f);
f8 = diff(diff(f));
f9 = diff(diff(diff(f)));
f10 = diff(f,3);
f11 = diff(f, 3);
f12 = diff(f, 5);

hold on
ezplot(f8);
ezplot(f9);