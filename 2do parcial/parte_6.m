% graficacion 2D y 3D
%circulos creciente y decreciente
clc

for i=1:1:5
x = -i:0.1:i;
y = sqrt(i^2-x.^2);

plot(x,y,'b',x,-y,'b')
hold on;
subplot(3,2,1)
end
hold off;

%3D - plano

subplot(3,2,2)

for i=0:0.1:5
x = -i:0.1:i;
y = sqrt(i^2-x.^2);
z = (5-i)*ones(size(x));

plot3(x,y,z,'b',x,-y,z,'r')
hold on;
end
hold off;

%3D - plano reves

subplot(3,2,3)

for i=0:0.1:5
x = -i:0.1:i;
y = sqrt(i^2-x.^2);
z = (5-i)*ones(size(x));

plot3(x,z, y,'b',x,z,-y,'r')
hold on;
end
hold off;