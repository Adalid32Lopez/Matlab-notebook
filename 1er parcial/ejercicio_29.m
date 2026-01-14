%contar palabras
%encontrar y sustituir palabras

clc
cad1 = lower(input('ingrese la cadena: '));
aux = cad1;pnueva='';

while length(aux) ~= 0
    [T,R] = strtok(aux);
    if strcmp(T, 'la')
        pnueva = strcat(pnueva, 'li');
    else
        pnueva=strcat(pnueva, T);
    end
    aux=R;
end

sprintf('nueva frase:')
    
