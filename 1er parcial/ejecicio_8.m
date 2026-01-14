%Comandos de visualizacion
%texto de visualizacion en la grafica
clc
x = 0:0.1:10;

y = tan(x);
plot(x, y, 'c')
title('funcion  de seno()')
xlabel('datos x')
ylabel('datos y')

text(7, 80, 'color cyan tang(x)')
gtext('o maximo')
[x1,y1] = ginput(3);
hold on
plot(x1,y1,'r')
hold off