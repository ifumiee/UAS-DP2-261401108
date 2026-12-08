{Ketentuan Teknis: Deklarasikan tipe TBarang = record (Kode, NamaBarang: string; Harga: longint; 
Jumlah: integer; Subtotal: longint) dalam array[1 .30]. 
Input N barang, hitung Subtotal = Harga * Jumlah, lalu tampilkan rekap seluruh data barang beserta total belanja keseluruhan.}

program soal4;
uses crt;

type
  TBarang = record
    Kode: string[10];
    NamaBarang: string[50];
    Harga: longint;
    Jumlah: integer;
    Subtotal: longint;
  end;

var
  barang: array[1..30] of TBarang;
  N, i: integer;
  totalSemua: real;

begin
  clrscr;

    write('Masukkan jumlah barang: '); readln(N);

    //totalSemua := 0;
    Subtotal := Harga * Jumlah;

  for i := 1 to N do
  begin
    writeln;
    writeln('Data barang ke-', i);

    write('Kode barang: ');
    readln(barang[i].Kode);

    write('Nama barang: ');
    readln(barang[i].NamaBarang);

    write('Harga barang: ');
    readln(barang[i].Harga);

    write('Jumlah barang: ');
    readln(barang[i].Jumlah);

    barang[i].Subtotal := barang[i].Harga * barang[i].Jumlah;

    totalSemua := totalSemua + barang[i].Subtotal;
  end;

  writeln;
  writeln('REKAP DATA BARANG');

  for i := 1 to N do
  begin
    writeln('Kode: ', barang[i].Kode);
    writeln('Nama: ', barang[i].NamaBarang);
    writeln('Harga: ', barang[i].Harga);
    writeln('Jumlah: ', barang[i].Jumlah);
    writeln('Total: ', barang[i].Total);
    writeln;
  end;

  writeln('Total seluruh barang: ', totalSemua);

  readln;
end.