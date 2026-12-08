program soal2;
uses crt;
var 
nilai: array [1..30] of integer;
    total, rataRata, nilaiTertinggi: integer;

begin
    clrscr

        for i:= 1 to n do
begin
    write('input ke-', i, ': ');
    readln(nilai[i]);
end;

    total := 0;
  tertinggi := nilai[1];
  terendah := nilai[1];

  for i := 1 to n do
  begin
    total := total + nilai[i];

    if nilai[i] > tertinggi then
      tertinggi := nilai[i];

    if nilai[i] < terendah then
      terendah := nilai[i];
  end;

  rataRata := total / n;

  writeln;
  writeln('Total: ', total);
  writeln('Rata-rata: ', rataRata:0:2);
  writeln('Nilai tertinggi: ', tertinggi);
  writeln('Nilai terendah: ', terendah);

  readln;
end.

