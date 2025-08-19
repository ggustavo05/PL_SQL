-- Exercício 3

SET SERVEROUTPUT ON;

DECLARE
    valorcarro NUMBER := &valor;
    valorparcelado NUMBER;
    parcela6 NUMBER;
BEGIN
    valorparcelado := valorcarro - (valorcarro*0.20)
    dbms_output.put_line('O valor do carro a vista é R$: ' || valorcarro);
    dbms_output.put_line('O valor de cada parcela é R$: ' || (valorparcelado/10));    
    dbms_output.put_line('Valor total do carro parcelado é R$: ' || valorparcelado);
END;