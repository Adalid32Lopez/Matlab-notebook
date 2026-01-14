%grafico 2D y 3D
%circulo
%centro en el origen

clc
subplot(1,2,1)
%2D
r = input('ingrese el radio: ');
C = input('ingrese el origen: ');
h = C(1);
k = C(2);
x = h-r:0.1:h+r;
y = sqrt(r^2-(x-h).^2);
plot(x,y+k,'b',x,y+k,'b');
subplot(1,2,2)
%3D

for i=0:0.1:10
    z = i*ones(size(x));
    plot3(x,y+k,z,'b',x,-y+h,z,'b');
    hold on;
end
hold off
