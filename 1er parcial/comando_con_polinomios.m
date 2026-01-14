%comando con polinomios
% 2x^5 + 3x^4 + 4x^3 2
clc
p = [2 3 4 3 2 1];

xR = roots(p);
x = -10:0.1:10;
y = polyval(p, x);
plot(x, y);

yR = polyval(p, xR);
hold on

for i = 1:5
    text(xR(i), yR(i), '0 raiz')
end

% derivar un polinomio
pd = polyder(p);
yd = polyva(pd,x);