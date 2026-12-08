program soalno5;
uses crt;

var
  pilihan : integer;
  a, b    : real;
  c       : real;
  n, i    : integer;
  total   : longint;

procedure TampilMenu;
begin
  writeln;
  writeln('MENU UTAMA');
  writeln(' 1.Input nilai N');
  writeln(' 2.Kelipatan 3 dari 1 sampai n');
  writeln(' 3.Bilangan pangkat 2 dari 1 sampai n');
  writeln(' 0. Keluar');
  writeln('==============================');
  write('Pilihan Anda : ');
end;

procedure InputNilai(var n : real);
begin
  write('Input Nilai N : ');
  readln(n);
end;

begin
  repeat
    TampilMenu;
    readln(pilihan);


    case pilihan of
        begin
           write('Masukkan N : ');
           readln(n);
           total := 0;
           for i := 1 to n do
             total := total + i;
           writeln('Jumlah 1 sampai ', n, ' = ', total);
         end;
      0: writeln('Terima kasih, program selesai.');
    else
      writeln('Pilihan tidak valid, coba lagi!');
    end;
  until pilihan = 0;

  writeln;
  writeln('Tekan Enter untuk keluar...');
  readln;
end.