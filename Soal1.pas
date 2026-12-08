program Perulangan;

var
  n, i, total: Integer;

begin
  repeat
    write('Masukkan angka (harus > 1 dan <= 100): ');
    readln(n);
  until (n > 1) and (n <= 100);

  total := 0;
  writeln('Deret:');
  
    for i := 2 to n do
    begin
      write(i, ' ');
      total := total + i;
    end;

    while i mod 4 <> 0 do
    continue;

  writeln('Total: ', total);
  writeln;
end.
