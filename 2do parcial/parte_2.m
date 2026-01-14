%grafico 2D y 3D
%circulo
%centro en el origen

clc
subplot(1,2,1)
r = 5;
x = r:0.1:r;
y = sqrt(r^2-x^2);
plot(x,y,'b',x-y,'b');
subplot(1,2,2)
%3D

for i=0:0.1:10
    z = i*ones(size(x));
    plot3(x,y,z,'b',x-y,'b');
    hold on;
end
hold off
