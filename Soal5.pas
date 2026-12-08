program MenuInteraktif;

var
  pilihan: Integer;
  saldo, saldoakhir, setoran, tarik: longint;

begin
  repeat
    writeln('=== MENU UTAMA ===');
    writeln('1. Cek Saldo');
    writeln('2. Setor Tunai');
    writeln('3. Tarik Tunai');
    writeln('4. Keluar');

    write('Pilih menu: ');
    readln(pilihan);

    saldo := 500000;
    case pilihan of
      1:
        writeln('Saldo anda: Rp', saldo);

      2:
        writeln('Masukkan jumlah setoran: ');
        readln(setoran);
        
        saldoakhir := saldo + setoran;

        writeln('Setoran berhasil!');
        writeln('Saldo sekarang: Rp', saldo);

      3:
        writeln('Masukkan jumlah penarikan: ');
        readln(tarik);

        if tarik > saldo then
        writeln('Maaf, Saldo anda tidak mencukupi');

        else
        begin
          saldoakhir := saldo - tarik;
        end;

        writeln('Penarikan berhasil!');
        writeln('Sisa saldo: Rp', saldoakhir);

      4:
        writeln('Terima kasih!');

    else
      writeln('Pilihan tidak tersedia!');
    end;

    writeln;

  until pilihan = 4;
end.
