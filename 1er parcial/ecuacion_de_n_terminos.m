clc

disp('resolucion de la ecuacion de 2do grado')

a = input("ingresa el valor de a ");
b = input("ingresa el valor de b ");
c = input("ingresa el valor de c ");

discriminante = (b^2) - (4 * a * c);

x1 = (-b + sqrt(discriminante)) / (2 * a);
x2 = (-b - sqrt(discriminante)) / (2 * a);

if discriminante > 0
    sprintf('la raiz es real x1=%f y x2=%f', x1, x2) 
else 
    if discriminante < 0
    sprintf('la raiz es imaginaria x1=%f y x2=%f', x1, x2)

    else
        sprintf('la raiz es unica x1=%f', x1) 
    end

 end