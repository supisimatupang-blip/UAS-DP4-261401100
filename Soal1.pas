program TahunBulanKabisat;
uses crt;

var 
tahun : integer;
bulan : integer;

begin
clrscr;
write('Masukkan tahun : ');
readln(tahun);
if (tahun mod 4 = 0) and (tahun mod 100 <> 0) or (tahun mod 400 = 0) then
    writeln(tahun, ' adalah tahun kabisat')
else
    writeln(tahun, ' bukan tahun kabisat');
writeln;

write('Masukkan bulan : ');
readln(bulan);
if (bulan mod 4 = 0) and (bulan mod 100 <> 0) or (bulan mod 400 = 0) then
    writeln(tahun, ' adalah tahun kabisat')
else
    writeln(tahun, ' bukan tahun kabisat');
readln;
end.

