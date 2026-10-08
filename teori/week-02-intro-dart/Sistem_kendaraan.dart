class Kendaraan {
  String nama;
  int kecepatan;

  Kendaraan(this.nama, this.kecepatan);

  void bergerak() {
    print("$nama sedang bergerak dengan kecepatan $kecepatan km/jam");
  }
}

abstract class BisaDiservis {
  void servis();
}

mixin GPS {
  void tampilanLokasi(){}
}

extension FormatKecepatan on int {
  String get kmPerJam => "$this km/jam";
}

class Mobil extends Kendaraan with GPS implements BisaDiservis {
  String nomorPolisi;
  String? namaPemilik;
  int? tahunProduksi;
  late String nomorMesin;

  Mobil({
    required String nama,
    required this.nomorPolisi,
    this.namaPemilik,
    this.tahunProduksi,
  }) : super(nama, 0);

  void tampilkanInformasi() {}

  void registrasiMesin(String nomor) {
    nomorMesin = nomor;
  }

  void daftarKendaraan({
    required String nama,
    required String nomorPolisi,
    String? pemilik,
    String warna = 'Hitam',
    int kecepatan = 0,
  }) {}

  @override
  void servis() {}
}

void main() {
  Mobil mobil1 = Mobil(
    nama: 'Civic Turbo', 
    nomorPolisi: 'G 1504 EZ',
    namaPemilik: 'Ivan',
    tahunProduksi: 2023,
  );

  mobil1.registrasiMesin('M-987654321');
  mobil1.tampilkanInformasi();
  mobil1.bergerak();
  mobil1.tampilanLokasi();
  mobil1.servis();

  int kecepatanSaatIni = 80;
  print(kecepatanSaatIni.kmPerJam);
}