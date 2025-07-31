// Silahkan pilih 1 object, kemudian buat:
// 1. class
// 2. properties
// 3. method
// 4. object

class Barang {
  String namaObject;

  Barang(this.namaObject);

  void dipakaiMenulis() {
  print("Azwa sedang memegang ${namaObject}, dan menggunakannya untuk menulis");
}
}

void main() {
  var namaObject = Barang("Pulpen");

  namaObject.dipakaiMenulis();
}