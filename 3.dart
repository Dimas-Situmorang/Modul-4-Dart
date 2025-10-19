class Pegawai {
  void kerja() {
    print("Pegawai bekerja...");
  }
}

class Programmer extends Pegawai {
  @override
  void kerja() {
    print("Programmer menulis kode...");
  }
}

class Designer extends Pegawai {
  @override
  void kerja() {
    print("Designer membuat UI/UX...");
  }
}

class Manager extends Pegawai {
  @override
  void kerja() {
    print("Manager mengatur tim dan membuat strategi proyek");
  }
}

void main() {
  List<Pegawai> daftar = [Manager(), Programmer(), Designer(), Pegawai()];
  for (var p in daftar) {
    p.kerja();
  }
}

/// penjelasan
/// Polimorfisme membuat kode fleksibel karena satu tipe referensi bisa mewakili banyak bentuk objek berbeda.
