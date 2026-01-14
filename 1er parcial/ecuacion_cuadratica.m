clc

disp('resolucion de la ecuacion de 2do grado')

a = input("ingresa el valor de a ");
b = input("ingresa el valor de b ");
c = input("ingresa el valor de c ");

discriminante = (b^2) - (4 * a * c);

if discriminante > 0
    disp('la raiz es real')
    x1 = (-b + sqrt(discriminante)) / (2 * a);
    x2 = (-b - sqrrt(discriminante)) / (2 * a);

else 
    if discriminante < 0
    disp('la raiz es imaginaria');
    disp(x1);
    disp(x2);
    
    else
        disp('raiz unica')
        disp(x1)
    end

 end