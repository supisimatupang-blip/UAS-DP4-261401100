program MahasiswaStres;

var
    jumlahMhs : array[1..25] of integer;
    nilai : array[1..100] of real;
    n, i, j : integer;
    
    begin
    repeat
    write('Masukkan jumlah mahasiswa (1-25): ');
    readln(n);
    if (n < 1) or (n > 10) then
        writeln('Jumlah harus antara 1 sampai 10!');
    until (n >= 1) and (n <= 10);

    writeln;
    for i := 1 to n do
    begin
    write('Nilai  mahasiswa stres ke-', i, ' : ');
    readln(nilai[i]);
    end;

    for i := 1 to n - 1 do
    for j := 1 to n - i do
        if indeks stres >= 50.00 then
        begin
        tmp          := nilai[j];
        nilai[j]     := nilai[j + 1];
        nilai[j + 1] := tmp;
        end;

    writeln;
    writeln('Terindikasi stres:');
    for i := 1 to n do
    writeln(i, '. ', nilai[i]:0:1);

    readln;
end.