%comandos para matemática simbolica
%resolver sistema de ecuaciones

clc
syms x y z a b;

%variables mudas
e1 = -2*x + 5*y - 3*z-5;
e2 = 3*x + 8*y + 8;
e3 = -8*y + 4*z-1;

[x,y,z] = solve(e1,e2,e3);


A = [-2  5 -3
      3  8  0
      0 -8  4];
B = [5; 8; 1];

x2 = inv(A) * B;