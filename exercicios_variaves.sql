DECLARE
    valorcarro     NUMBER := &valor;
    menosentrada NUMBER;
    parcela6 number;
BEGIN
    menosentrada := valorcarro - (valorcarro*0.20);
    dbms_output.put_line('Valor total do carro : ' || valorcarro);
    dbms_output.put_line('Valor da Parcela em 6X  ' ||((menosentrada*1.10)/ 6));
 
END;