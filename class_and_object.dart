// Class: Ini adalah RANCANGAN atau CETAKAN untuk semua lukisan
class Lukisan {
  // ini adalah properties (ciri-ciri) yang akan dimiliki oleh setiap lukisan
  String judulLukisan;
  String namaPelukis;
  int tahunDibuat;

  Lukisan(this.judulLukisan, this.namaPelukis, this.tahunDibuat);
  /**
   * Penjelasan dari kode di atas:
   * Lukisan(): ini adalah nama mesin, sama seperti nama rancangannya
   * (...): di dalam kurung ini kita memberi tahu mesin informasi apa saja yang kita butuhkan untuk membuat sebuah objek
   * this.judulLukisan: nah, kata kunci this artinya "milik lukisan yang sedang dibuat ini"
   * Jadi, this.judulLukisan bisa dibaca sebagai "Ambil informasi judul yang di berikan, lalu ke dalam label judulLukisan milikku (milik lukisan yang sedang dibuat)
   */

  // ini adalah kemampuan (method) yang bisa dilakukan oleh setiap lukisan
  void pajangDiDinding() {
  print("Lukisan yang berjudul ${judulLukisan}, sekarang dipajang di dinding");
}
}

void main() {
  // ini adalah Object: kita membuat satu lukisan NYATA dari rancangan yang sudah dibuat
  var lukisanPertama = Lukisan("Pegunungan Biru", "Nisrina", 2025);

  // Sekarang kita suruh setiap lukisan melakukan kemampuannya
  lukisanPertama.pajangDiDinding();
}