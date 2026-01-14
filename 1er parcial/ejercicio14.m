%acercar datos a modelos polinomicos
x = 0:1:10;
y = [1 0.23 0.5 0.3 0.6];

plot(x, y, 'b')
hold on

pa3 = polyfit(x, y, 2);
ya3 = polyval(pa3, x);
plot(x, ya, 'k')