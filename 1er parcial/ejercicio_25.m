%matematica simbolica
%limite y sumatoria
syms x h 
%limites
f = limit(cos(x+h)/h,h,1);
f2 = limit(cos(x),x,0);

f3 = limit(cos(x),x,1,"left");
f4 = limit(cos(x),x,1,"right");

f5 = limit(cos(x), x, Inf);
%sumatoria

g = symsum(x^2+1, x, 1, 10);
%g1 = symsum((x+1)^i,i,0,5);
g2 = symsum(1/x,x,1,6);