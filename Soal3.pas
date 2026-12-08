program Bungaaaaaaaa;

var
  duwit: longint;
  nama: string;

function HitungBunga(saldo: longint): longint;
begin
  if (saldo >= 1000000) then
  HitungBunga := saldo * 0.05;
  
  if (saldo < 1000000) then
  HitungBunga := saldo * 0.02; 
end;

procedure TampilSaldoAkhir(nama: string; saldo, bunga: longint);
begin
  writeln('Saldo Akhir: ', saldo);
end;

begin
  write('Masukkan nama anda: ');
  readln(nama);
  write('Masukkan saldo awal: ');
  readln(duwit);

  TampilSaldoAkhir(HitungBunga(duwit));
end.
