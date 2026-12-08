{Ketentuan Teknis: Input omzet harian toko selama N hari (maksimal 30 hari) ke dalam array 1D. 
Tampilkan total omzet keseluruhan, rata-rata omzet harian, dan nilai omzet tertinggi yang diraih.}

program soal2;
uses crt;

var
    N : array [1..30] of integer;
    i, total, omzetMaks : integer;
    rata : real;

begin
clrscr;

    repeat
    write('Masukkan banyak hari (1-30): '); readln(N);
    until (N >= 1) and (N <= 30);

    total := 0;

    for i := 1 to N do
    begin
      write('Omzet hari ke-', i, ': '); readln(N[i]);
      total := total + nilai[i];
    end;
end.