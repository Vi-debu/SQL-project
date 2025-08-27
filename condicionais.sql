SET SERVEROUTPUT ON;

DECLARE
    valorcarro NUMBER := '&VALOR';
    entrada    NUMBER;
    parcela    NUMBER;
    restante   NUMBER;
BEGIN
    entrada := valorcarro * 0.80;
    restante := valorcarro * 0.20;
    IF parcela = 6 THEN
        restante := ( restante * 1.10 ) + entrada;
        dbms_output.put_line('O valor do carro em 6x fica R$' || restante);
    ELSIF parcela = 12 THEN
        restante := ( restante * 1.15 ) + entrada;
        dbms_output.put_line('O valor do carro em 6x fica R$' || restante);
    ELSIF parcela = 18 THEN
        restante := ( restante * 1.20 ) + entrada;
        dbms_output.put_line('O valor do carro em 6x fica R$' || restante);
    END IF;

END;


