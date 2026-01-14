% graficacion 2D y 3D
%figura creciente y decreciente
%cuadrado
subplot(3,2,1)
for i=1:1:5
x = -1:0.1:1;
y = i*ones(size(x));
y1 = -i*ones(size(x));
%plot(x,y,'b',y,x,'b',x,y1,'b',y1,x,'b')
hold on;
end
hold off;

%3D
subplot(3,2,4)
for i=0:1:5
x = -i:0.1:i;
y = i*ones(size(x));
y1 = -i*ones(size(x));
z = (5-i)*ones(size(x));
%plot3(z,y,x,'b',z,y,x,'r',z,y1,x,'b',z,x,y1,'r')
hold on;
end
hold off;

%3d plano x y z

subplot(3,2,5)
for i=0:1:5
x = -i:0.1:i;
y = i*ones(size(x));
y1 = -i*ones(size(x));
z = (5-i)*ones(size(x));
plot3(x,z,y,'b',y,z,x,'r',x,z,y1,'b',y1,z,x,'r')
hold on;
end
hold off;

