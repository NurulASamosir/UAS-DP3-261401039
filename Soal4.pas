program Bank;

type
  TNasabah = record
    NoRek, nama: string;
    SaldoAwal, Setoran, SaldoAkhir: longint;
  end;

var
  org: array[1..30] of TNasabah;
  i, n: Integer;

begin
  write('Berapa Nasabah?: ');
  readln(n);
  for i := 1 to n do
  begin
    writeln('Nasabah ke-', i);

    write('Nomor Rekening: ');
    readln(org[i].NoRek);

    write('Nama: ');
    readln(org[i].nama);

    write('Saldo Awal: ');
    readln(org[i].SaldoAwal);

    write('Setoran: ');
    readln(org[i].Setoran);

    org[i]SaldoAkhir := org[i]SaldoAwal + org[i]Setoran;
  end;

  writeln;
  writeln('=== DATA Nasabah ===');

  for i := 1 to n do
  begin
    writeln('Nomor Rekening: ', org[i].NoRek);
    writeln('Nama: ', org[i].nama);
    writeln('Saldo Awal: ', org[i].SaldoAwal);
    writeln('Setoran: ', org[i].Setoran);
    writeln('Saldo Akhir: ', org[i].SaldoAkhir);
  end;
end.
