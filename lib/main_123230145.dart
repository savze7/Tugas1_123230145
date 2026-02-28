import 'asset.dart';

void runSoal() {
  //Soal 1: Buat project flutter, upload di git, url git dimasukkan disini: (URL Github Kalian)

  //Soal 2
  //2.1 Buat object dari class Asset dengan nama MainChar, dengan value constructor (nama kalian, 'Human', nim kalian)
  Asset MainChar = Asset('Dida Attallah Elfasdi', 'Human', 123230145);

  //2.2 Cetak MainChar.name dan MainChar.type
  print('${MainChar.name} as Main Character');
  print('${MainChar.type} as Type Character');

  //2.3 Panggil function untuk mendapatkan value dari size
  int sizeValue = MainChar.getSize();
  print ('Size value: $sizeValue');

  //2.4 Buat operasi matematika dari value size di MainChar, kurangi dengan angka 11
  int result = sizeValue - 11;
  print('Size Result: $result');

  //2.5 Panggil function handleBos, dengan value parameter diisi dengan (namaDosenWali, nimGenap == true nimGanjil == false)
  String namaDosenWali = 'Simon Pulung Nugroho';
  bool nimGanjil = false;
  String handleBosResult = MainChar.handleBos(namaDosenWali, nimGanjil);
  print(handleBosResult);
}