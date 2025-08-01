/**
 * Definisi Constructor:
 * Constructor adalah cara kita membuat sebuah objek baru, dengan memberikan ciri-cirinya yang sudah di inisialisasikan pada properties
 * Onstructor adalah bagian terpenting, ini adalah MESIN PEMBUAT OBJEK
 */

// blueprint
class Student {
  // properties
  String? name; // tanda ? melanggar aturan
  int? age; // tanda ? melanggar aturan
}

void main() {
  var studentData = Student();

  // object
  studentData.name = "Azwa";
  studentData.age = 16;

  print("Namaku ${studentData}, dan umur saya ${studentData.age}");
}