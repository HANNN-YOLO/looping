// Looping atau perulangan
void main() {
  // print(1);
  // print(2);
  // print(3);
  // print(4);
  // print(5);

  // bagian for loop
  // ini titik awal
  /*
  di dalam for memiliki 3 expresi di dalam paramaeter
  expresi pertama yaitu menentukan awalan
  expresi kedua yaitu kita mau perulangan ini berjalan sampai kapan? dengan adanya batasan yang di tentukan maka for ini tau 
  untuk mengakhiri perulanagan
  expresi ketiga yaitu kondisi yang dimana jika expresi kedua yaitu batas masih belum mencukupi batasnya maka expresion ketiga
  akan melakukan perhitungan yang dimana setiap setelah menjalankan isi blok batas itu lalu melakukan update ke expresion 1 untuk 
  melakukan update kepada set awal nya
  */
  print("for loop increment");
  for (int count = 1; count <= 5; count++) {
    // keadaan yang dijalankan
    print(count);
  }

  print("=================");
  print("for loop decreament");
  for (int i = 10; i > 0; i--) {
    print(i);
  }

  print("=====================");
  print("for loop increment +custom");
  for (int e = 1; e <= 100; e += 5) {
    print(e);
  }

  print("=================");
  print("for loop decreament -custom");
  for (int a = 100; a >= -10; a -= 5) {
    print(a);
  }
  // ini titik akhir

  // bagian while loop
  /*ini titik awal
  /*
  di dalam while hanya menerima 1 expression di dalam parameter. expression ini lebih mengarah ke batas nya
  jadi bisa disimpulkan while akan jalan jika kondisi nya hanya true saja maka akan menjalankan blok while selama eksekusi
  di dalam while jika kita tidak memasang sebuah expression increament atau decreament maka di dalam blok akan terus menjalankan
  eksekusinya secara  infinity maka secara best practice adalah dengan menggunakan blok dari while untuk memberikan 1 baris untuk
  perintah increament dan decreament untuk bisa memenuhi keadaan expresion true di dalam while nya supaya bisa menjalankan while 
  loop secara efisien tanpa ada bug nya
  */

  print("while loop increament");
  int nilai_awal = 0;
  int nilai_akhir = 5;
  while (nilai_awal <= nilai_akhir) {
    print(nilai_awal);
    nilai_awal++;
  }

  print("===============");
  print("while loop decreament");
  int i = 10;
  while (i > 0) {
    print(i);
    i--;
  }
  ini titik akhir */

  // bagian do while
  /*ini titik awal
  /*
  di dalam do while memiliki loop yang unik yang dimana di dalam blok do akan melakukan eksekusi perintah dan pada saat expression
  di while ini menandakan bahwa kejadian true akan menjalankan blok do nya secara perulangan
  di dalam do while sangatlah riskan dikarenakan bisa saja melakukan infinity loop jika kita kita tidak memberikan sebuah expression
  increament atau decreament di dalam do maka pada saat while nya masih lihat dalam keadaan true maka inilah menyebabkan menjadi
  infinity loop jadi untuk menangani infinity loop harus menggunakan expression increament atau decreament di dalam blok do supaya
  pada masuk di bagian while jika batas yang kita tentukan melebihi maka while nya akan berstatus false dan blok do tidak dijalankan
  lagi
  */

  int angka = 0;
  do {
    print(angka);
    // angka++;
  } while (angka <= 100);
  ini titik akhir*/

  // bagian infinity loop
  /*ini titik awal
  /*
  inifinity loop sering terkena dibagian while loop dengan do while loop dikarenakan dalam melakukan eksekusi kita biasanya tidak
  menaruh expression increament dan decreament di dalam operasi eksekusi dari while loop dengan do while loop dan inilah menyebabkan
  while loop dengan do whiel loop selalu memiliki keadaan true yang menyebabkan operasi eksekusi akan terus dijalankan sampai
  crush atau membuat eror dikarenakan kondisi true yang akan terus dijalankan tanpa adanuya increament dan decreament yang
  yang memberitahukan bahwa kondisi while dan do whike ini harus nya sudah masuk false untuk melakukan perulangan 
  secara efektif
  */
  int lakukan = 1;
  do {
    print(lakukan);
  } while (lakukan < 10);
  ini titik akhir */
}
