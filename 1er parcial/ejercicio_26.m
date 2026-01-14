%contar vocales y consonantes
%
%

clc

cad = input("ingresa un numero: ");
voc = ''; nvoc = 0; cns = ''; nc = 0;
for i = 1:1:length(cad)
    if strcmp(cad(i), 'a') || strcmp(cad(i), 'e') || strcmp(cad(i), 'i') || strcmp(cad(i), 'o') || strcmp(cad(i), 'u')
        voc = strcat(voc, cad(i));
        nvoc = nvoc + 1;
    else
        cns = strcat(cns, cad(i));
        nc = nc +1;
    end
end

sprintf('las vocales son: %i %s', nvoc, voc)
sprintf('las consonantes son: %i, %s', nc, cns)
