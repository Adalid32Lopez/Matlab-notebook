%Comandos de visualizacion
%la misma ventana

x = 0:0.1:10;
y = sin(x);
subplot(3, 2, 1)
plot(x, y, 'b')
title('funcion  de seno()')
xlabel('datos x')
ylabel('datos y')

y = cos(x);
subplot(3, 2, 2)
plot(x, y, 'r');
title('funcion  de coseno()')
xlabel('datos x')
ylabel('datos y')

y = tan(x);
subplot(3, 2, 3)
plot(x, y, 'y')
title('funcion  de seno()')
xlabel('datos x')
ylabel('datos y')

y = csc(x);
subplot(3, 2, 4)
plot(x, y, 'c')
title('funcion  de seno()')
xlabel('datos x')
ylabel('datos y')