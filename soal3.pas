program Soal3;

uses crt;

var
namaBarang: string;
total, diskon: longint;

function HitungDiskon(total: longint): longint;
begin
    if total >= 200000 then
    HitungDiskon := total * 10 div 100
else
    HitungDiskon := 0;
end;

procedure CetakStruk(namaBarang: string; total, diskon: longint);
begin
    writeln;
    writeln('===== STRUK BELANJA =====');
  writeln('Nama Barang : ', namaBarang);
  writeln('Total       : ', total);
  writeln('Diskon      : ', diskon);
  writeln('Total Bayar : ', total - diskon);
end;

begin
  clrscr;

  write('Nama barang: ');
  readln(namaBarang);

  write('Total belanja: ');
  readln(total);

  diskon := HitungDiskon(total);

  CetakStruk(namaBarang, total, diskon);

  readln;
end.