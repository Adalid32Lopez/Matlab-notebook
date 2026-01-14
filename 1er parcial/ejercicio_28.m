%contar palabras
%comandos con cadenas

clc
cad = lower(input('ingrese la cadena: '));
aux = cad; cpal = 0;
while length(aux) ~= 0
    [T,R,] = strtok(aux);
    cpal = cpal + 1;
    if tmax > length(T)
        pmax = T;
        tmax = length(T);
    end
    
    aux = R;
end
sprintf('son: i% palabras', cpal)
sprintf('la palabra mas larga es: %i y es %s', tmax, pmax)