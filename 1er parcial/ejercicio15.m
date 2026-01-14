%acercar datos a modelos polinomicos
color = 'rcmk';
x = 0:1:10;
y = [1 0.23 0.5 0.3 0.6];

plot(x, y, 'b')
hold on

%acercaamiento de modelo grado n
for i=2:2:8
pa = polyfit(x, y, i);
ya = polyval(pa, x);
dif = y- ya;
s = 0;
for j=1:1:11
    s = s + abs(dif(j));
end

Ep = S /11;
plot(x, ya, color(i/2))
end
