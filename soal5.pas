program soal5;
uses crt;
var 
    pilihan, n, i: integer;
    hasil: int64;
    total, harga, kembalian, statusstok: real;

begin
    clrscr;

    repeat
    writeln('===== MENU PROGRAM =====');
    writeln('1. Hitung Total Harga Barang');
    writeln('2. Hitung Kembalian Pembayaran');
    writeln('3. Cek Status stok');
    writeln('4. Keluar');
    writeln;
    write('Pilih menu: ');
    readln(pilihan);

    case pilihan of

        1:
    begin
        repeat
    write('Masukkan angka (0-10): ');
    readln(n);
        until (n >= 0) and (n <= 10);

        total := 1;

        for i := 1 to n do
          total := total* i;

        writeln('Total Harga Barang: ', total);
    end;

        2:
    begin
        write('Kembalian Pembayaran: ');
        readln(n);

        if n mod 2 = 0 then
    writeln('Bilangan Genap')
        else
    writeln('Bilangan Ganjil');
        end;

        3:
begin
        write('Cek Status Stok: ');
        readln(statusstok);

    end;

        4:
begin
        writeln('Program selesai.');
    end;

    else
        writeln('Pilihan tidak tersedia.');

    end;

    writeln;
until pilihan = 4;

    readln;
end.