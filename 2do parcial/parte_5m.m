% graficacion 2D y 3D
%circulos creciente y decreciente
clc

subplot(3,2,1)
for i=1:1:5
x = -i:0.1:i;
y = sqrt(i^2-x.^2);

plot(x,y,'b',x,-y,'b')
hold on;
end
hold off;

%3D - plano

subplot(3,2,2)

for i=0:0.1:5
x = -i:0.1:i;
y = sqrt(i^2-x.^2);
z = 0*ones(size(x));

plot3(x,y,z,'b',x,-y,z,'b')
hold on;
end
hold off;

%3D como invertido

subplot(3,2,3)

for i=0:0.1:5
x = -i:0.1:i;
y = sqrt(i^2-x.^2);
z = i*ones(size(x));

plot3(x,y,z,'b',x,-y,z,'b')
hold on;
end
hold off;

%3D como invertido parte 2

subplot(3,2,5)

for i=0:0.1:5
x = -i:0.1:i;
y = sqrt(i^2-x.^2);
z = (5-i)*ones(size(x));

plot3(x,y,z,'b',x,-y,z,'b')
hold on;
end
hold off;

%3D conos ensamblados

subplot(3,2,4)

for i=0:0.1:5
x = -i:0.1:i;
y = sqrt(i^2-x.^2);
z = i*ones(size(x));

plot3(x,y,z,'b',x,-y,z,'b')
hold on;
plot3(x,y,10-z,'b',x,-y,10-z,'b')
end
hold off;