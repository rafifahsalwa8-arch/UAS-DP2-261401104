program soal4;
uses crt;
    
type
    Tbarang = record 
    kode : integer;
    NamaBarang : string;
    harga : longint;
    jumlah : integer;
    subtotal : longint;
end;

var
    barang : array [1..30] of Tbarang;
    n, i: integer;

begin
    clrscr; 
    
    repeat 
    write ('masukkan N barang(1-30):');
    readln (n);
until (n >= 1) and (n <= 30);

    for i:= 1 to n do 
begin 
    writeln;
    writeln ('masukkan barang ke-', i, ':');

    write ('kode: ');
    readln(barang[i].kode);

    write ('NamaBarang: ');
    readln(barang[i].NamaBarang);

    write ('harga: ');
    readln(barang[i].harga);

    write ('jumlah: ');
    readln(barang[i].jumlah);

    write ('subtotal: ');
    readln(barang[i].subtotal);

    barang[i].subtotal:=
    0:40 * barang[i].Harga +;
    (0.60 * barang [i].jumlah);
    end;
    writeln('===== REKAP BELANJA KESELURUHAN =====');

    for i := 1 to n do
begin
    if barang[i].SubTotal >= 30 then
    begin
    writeln;
    writeln('kode         : ', barang[i].kode);
    writeln('NamaBarang        : ', barang[i].NamaBarang);
    writeln('harga : ', barang[i].harga);
    writeln('jumlah :', barang[i].jumlah);
    writeln('subtotal :', barang[i].subtotal);
    end;

    readln;
    readln;
    end;
end.