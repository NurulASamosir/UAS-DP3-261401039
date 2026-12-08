program setorantabungan;
var
  setoran: array[1..50] of Integer;
  i, n, total, min: Integer;
  rata: Real;

begin
write('Berapa kali penyetoran?: ');
readln(n);

  for i := 1 to n do
  begin
    write('Masukkan setoran ke-', i, ': ');
    readln(setoran[i]);

    total := total + setoran[i];
  end;

  min := setoran[1];

  for i := 1 to n do
  begin

    if setoran[i] < min then
      min := setoran[i];
  end;

  rata := total / n;

  writeln('Total: ', total);
  writeln('Rata-rata: ', rata:0:2);
  writeln('Nilai terendah: ', min);
end.
