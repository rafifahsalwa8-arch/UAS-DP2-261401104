program Soal1;

uses crt;

var
    n, i, j: integer;

begin
    clrscr;

    repeat
    write('Masukkan panjang sisi (3-20): ');
    readln(n);
    until (n >= 3) and (n <= 20);

        for i := 1 to n do
begin
    for j := 1 to n do
    begin
    if (i = 1) or (i = n) or (j = 1) or (j = n) then
        write('*')
else
        write('-');
    end;
    writeln;
    end;

  readln;
end.

