{Ketentuan Teknis: Validasi input panjang sisi N (3 <= N <= 20) menggunakan repeat-until. 
Cetak bingkai persegi berukuran N x N. 
Karakter pada tepi luar persegi menggunakan *, sedangkan bagian dalam berongga diisi dengan karakter -.
● Contoh Input: N = 5 
● Contoh Output: Keluaran 
* * * * * 
* - - - * 
* - - - * 
* - - - * 
* * * * * 
● CLUE: Karakter * dicetak jika i = 1, i = N, j = 1, atau j = N. 
Selain itu cetak -.} 

program soal1;
uses crt;

var
    N, i, j : integer;

begin
clrscr;

    repeat
    write('Masukkan N (3-20): '); readln(N);
    until (N >= 3) or (N <= 20);

    for i := 1 to N do
    begin
        for j := 1 to N do
        begin
        write('*')
      {else
        write('-');}
    end;

    writeln;
  end;
     
end.     