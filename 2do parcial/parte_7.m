%graficacion 2D y 3D
%sillas
clc
%patas

x = 0:0.1:3;
y = 0*(ones(size(x)));
y1 = 3*ones(size(x));

%patita 1
plot(x,y,'b',y,x,'b',x,y1,'b',y1,x,'b')
%patita 2
hold on;
plot(x+20,y,'b',y+20,x,'b',x+20,y1,'b',y1+20,x,'b')
plot(x,y+20,'b',y,x+20,'b',x,y1+20,'b',y1,x+20,'b')
plot(x+20,y+20,'b',y+20,x+20,'b',x+20,y1+20,'b',y1+20,x+20,'b')

hold off
subplot(1,2,1)

%3D
%patas

for i = 0:0.1:30
x = 0:0.1:3;
y = 0*(ones(size(x)));
y1 = 3*ones(size(x));
z = i*ones(size(x));

%patita 1
plot3(x,y,z,'b',y,x,z,'b',x,y1,z,'b',y1,x,z,'b')
%patita 2
hold on;
plot3(x+20,y,z,'b',y+20,x,z,'b',x+20,y1,z,'b',y1+20,x,z,'b')
plot3(x,y+20,z,'b',y,x+20,z,'b',x,y1+20,z,'b',y1,x+20,z,'b')
plot3(x+20,y,z,'b',y+20,x+20,z,'b',x+20,y1+20,z,'b',y1+20,x+20,z,'b')

end

%asiento
for i=30:0.1:35
    x = 0:0.1:23;
    y = 0*ones(size(x));
    y1 = 23*ones(size(x));
    plot(x,y,'r',y,x,'r',x,y1,'r',y1,x,'r')
end

%espaldar
for i = 0:0.1:35
x = 0:0.1:23;
y = 20*ones(size(x));
y1 = 23*ones();
x1 = 20:0.1:23;
y2 = 0*ones(size(x1));
y3 = 23*ones(size(x1));
z1 = i*ones(x1);
plot3(x,y,z,'g',x,y1,z,'g',y2,x1,z1,'g',y3,x3,z1,'g')
end

%tapa de haciento
for i=0:0.1:20
    x = 0:0.1:20;
    y = i*ones(size(x));
    z = 35*ones(size(x));
    plot3(x,y,z,'c')
end

hold off

