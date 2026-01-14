% graficacion 2D y 3D
%figura creciente y decreciente
%cuadrado
subplot(3,2,1)
for i=1:1:5
x = -1:0.1:1;
y = i*ones(size(x));
y1 = -i*ones(size(x));
plot(x,y,'b',y,x,'b',x,y1,'b',y1,x,'b')
hold on;
end
hold off;

%3D
subplot(3,2,2)
for i=0:1:5
x = -i:0.1:i;
y = i*ones(size(x));
y1 = -i*ones(size(x));
z = 0*ones(size(x));
plot(x,y,'b',y,x,'b',x,y1,'b',y1,x,'b')
hold on;
end
hold off;

%3D primaide invertida

%3D
subplot(3,2,3)
for i=0:0.1:5
x = -i:0.1:i;
y = i*ones(size(x));
y1 = -i*ones(size(x));
z = i*ones(size(x));
plot(x,y,'b',y,x,'b',x,y1,'b',y1,x,'b')
hold on;
end
hold off;

%piramide

subplot(3,2,4)
for i=0:0.1:5
x = -i:0.1:i;
y = i*ones(size(x));
y1 = -i*ones(size(x));
z = -i*ones(size(x));
plot(x,y,'b',y,x,'b',x,y1,'b',y1,x,'b')
hold on;
end
hold off;

%piramide en +i
subplot(3,2,5)
for i=0:0.1:5
x = -i:0.1:i;
y = i*ones(size(x));
y1 = -i*ones(size(x));
z = (5-i)*ones(size(x));
plot(x,y,'b',y,x,'b',x,y1,'b',y1,x,'b')
hold on;
end
hold off;

%3D piramide ensemblado
subplot(3,2,6)
for i=0:0.1:5
x = -i:0.1:i;
y = i*ones(size(x));
y1 = -i*ones(size(x));
z = i*ones(size(x));
z1 = (10-i)*ones(size(x));
plot3(x,y,z,'b',y,x,z,'b',x,y1,z,'b',y1,x,z,'b')
hold on;
end
hold off;