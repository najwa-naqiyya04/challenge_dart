// Challenge: Menghitung Umur Kucing di Masa Depan

// TODO 1: Buat sebuah variabel integer bernama 'umurKucingSekarang' dan beri nilai 4.
// TODO 2: Buat sebuah variabel integer lagi bernama 'tahunKedepan' dan beri nilai 3.

int umurKucingSekarang = 4;
int tahunKedepan = 3;


void main() {
  // TODO 4: Panggil fungsi 'hitungUmurDiMasaDepan'.
  // Berikan 'umurKucingSekarang' dan 'tahunKedepan' sebagai argumen.
  // Simpan hasilnya ke dalam variabel baru bernama 'umurNanti'.

   int umurNanti = hitungUmurDiMasaDepan(umurKucingSekarang,tahunKedepan,
  );


  print('Umur kucing saat ini: $umurKucingSekarang tahun.');
  print('Maka, $tahunKedepan tahun lagi, umurnya akan menjadi $umurNanti tahun.');
}

// TODO 3: Lengkapi fungsi di bawah ini.
// Fungsi ini harus menerima dua parameter: 'umurSekarang' dan 'tambahanTahun'.
// Fungsi ini harus mengembalikan hasil penjumlahan dari kedua parameter tersebut.
int hitungUmurDiMasaDepan(int umurSekarang, int tambahanTahun) {
  return umurSekarang + tambahanTahun;
}