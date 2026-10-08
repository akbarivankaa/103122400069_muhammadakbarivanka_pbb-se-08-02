import 'dart:io';

void main() {

  int tambah(int bilA, int bilB) {
    return bilA + bilB;
  }

  int kurang(int bilA, int bilB) {
    return bilA - bilB;
  }

  print(tambah(15, 15));
  print(kurang(15, 5));

  // var mahasiswa = List.filled(3, "");

  // mahasiswa[0] = "Ivan";
  // mahasiswa[1] = "Izanang";
  // mahasiswa[2] = "Ekasurya";

  // print(mahasiswa);
  // List matkul = ['PPB', 'Web', 'Alpro'];
  // matkul.forEach((data) => print(data));

  // for (String namaMatkul in matkul) {
  //   print(namaMatkul);
  // }

  // int suhu = int.parse(stdin.readLineSync()!);

  //   suhu > 27 ? print("panas") 
  //   : suhu < 27 && suhu >= 20 
  //   ? print("hangat") 
  //   : print("dingin");

  // int nilai = 15;

  // if (nilai > 5) 
  //   print('nilai cukup bagus');
  // else if (nilai == 5) 
  // print('nilai kurang bagus');
  // else
  //   print('nilai kurang bagus');

  // nilai > 5 ? print('nilai cukup bagus') : print('nilai kurang bagus');
}