%grafica de silla 2D y 3D

clc

r = 2;
h = [2 26 2 26];
k = [2 2 26 26];
for i = 1:1:4
x = h(i)-r:0.1:h(i)+r;
y = sqrt(r^2-(x-h(i)).^2);
plot(x,y+k(i),'b',x,-y+k(i),'b')
hold on;
end

%3D asiento
for i= 30:0.1:35
x = 13-28:0.1:13+28;
y = sqrt(28^2-(x-13).^2);
z = i*ones(size(x));
plot3(x,y+13,z,'r',x,-y+13,z,'r')
hold on;
end

%tapa aasiento 2

for i= 0:0.1:28
x = 13-i:0.1:13+i;
y = sqrt(i^2-(x-13).^2);
z = 30*ones(size(x));
plot3(x,y+13,z+5,'c',x,-y+13,z+5,'c')
hold on;
end

%tapa asiento

for i= 0:0.1:28
x = 13-i:0.1:13+i;
y = sqrt(i^2-(x-13).^2);
plot(x,y+13,'c',x,-y+13,'c')
hold on;
end

%espaldar

x = 0:0.1:28;
y = sqrt(14^2-(x-14).^2);
plot(x,y+28,'m')
hold on;


%espaldar 3d
for j = 24:0.1:28
x = 0:0.1:28;
y = sqrt(14^2-(x-14).^2);
z = j*ones(size(x));
plot(x,z,y+28,'m')
hold on;
end

%patas

for j = 0:0.1:30
r = 2;
h = [2 26 2 26];
k = [2 2 26 26];
for i = 1:1:4
x = h(i)-r:0.1:h(i)+r;
y = sqrt(r^2-(x-h(i)).^2);
z=j*ones(size(x));

plot3(x,y+k(i),z,'b',x,-y+k(i),z,'b')
hold on;
end
end



hold off;


%subplot(1,2,2)