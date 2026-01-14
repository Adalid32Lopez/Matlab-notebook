%comandos con candenas
%verificar si una cadena es palindromo
clc

cad = input("ingresa la cadena: "); %oruro

aux = '';
for i = 1: 1:length(cad)
    aux = strcat(cad(i), aux);
end

if strcmp(cad, aux)
    sprintf('la cadena es palindromo %s es palindromo', cad);
else
    sprintf('la cadena no es palindromo %s es palindromo', cad);
end



