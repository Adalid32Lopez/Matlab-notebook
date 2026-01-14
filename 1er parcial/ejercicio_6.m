%Comandos de visualizacion
%la misma ventana

x = 0:0.1:10;
y = sin(x);
plot(x, y, 'b')
hold on

y1 = cos(x);
plot(x, y, 'r');

y2 = tan(x);
plot(x, y, 'p')

y3 = csc(x);
plot(x, y, 'c')
hold off

figure(2)
plot(x, y, 'b', x, y2, 'c', x, y3, 'm')