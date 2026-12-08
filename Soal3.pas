{Ketentuan Teknis: Buat function HitungDiskon(total: longint): longint 
(diskon 10% jika total >= 200000, selain itu 0) dan procedure CetakStruk(namaBarang: string; total, diskon: longint) 
untuk mencetak total akhir yang dibayar. 
Main program hanya menerima input dan memanggil subprogram. Jalankan program ini yatuhan}

program soal3;
uses crt;

var
  totalAkhir : integer;
  diskon : real;

function HitungDiskon(total : longint): longint;
begin
    if total >= 200000 then {jadi 180rb klo 200rb}
        HitungDiskon := 0.10
    else
        HitungDiskon := 0;
end;

procedure CetakStruk(namaBarang : string; total, diskon: longint);
begin
    writeln('Masukkan barang : ', namaBarang);
    writeln('Total harga: ', total);
    if total >= 200000 then
        totalAkhir := total - (total * HitungDiskon)
    else
        totalAkhir := total;
end;

begin
clrscr;
    writeln('Barang: ', namaBarang);
    writeln('Total awal: ', total);
    writeln('Diskon: ', HitungDiskon);
    writeln('Total akhit: ', totalAkhir);
end.   