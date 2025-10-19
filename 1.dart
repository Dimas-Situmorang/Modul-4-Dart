class Kendaraan {
  void jalan() {
    print("Kendaraan sedang berjalan");
  }
}

// Kode A

// class Mobil extends Kendaraan {
//   void klakson() {
//     print("Mobil membunyikan klakson: Tin tin!");
//   }
// }

// void main() {
//   var k = Kendaraan();
//   k.jalan();
//   var m = Mobil();
//   m.jalan();
//   m.klakson();
// }

//Kode B

// class Motor extends Kendaraan {
//   @override
//   void jalan() {
//     print("Motor melaju di jalan raya");
//   }

//   void bunyiMesin() {
//     print("Motor berbunyi: Brummm!");
//   }
// }

// void main() {
//   var motor = Motor();
//   motor.jalan();
//   motor.bunyiMesin();
// }

//Class tambahan

class Pesawat extends Kendaraan {
  void terbang() => print("Pesawat Bisa Terbang");
}

void main() {
  var pesawat = Pesawat();
  pesawat.jalan();
  pesawat.terbang();
}

/// Penjelasan :
/// 
/// b.Kode A mewarisi fungsi tanpa mengubah perilaku, sedangkan Kode B menimpa fungsi jalan() agar sesuai dengan objek Motor.
/// 
/// d.Inheritance membuat kode efisien karena fungsi umum cukup ditulis sekali di kelas induk dan dapat digunakan kembali di banyak turunan.