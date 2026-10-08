void main (){
  // String, Integer, boolean, double

    String nama = 'Muhammad Akbar Ivanka';
    int umur = 20;
    bool isStudent = true;
    double height = 175;

  print ('nama saya adalah $nama, umur saya $umur, tinggi badan $height, apakah saya mahasiswa? $isStudent');

  var a = 'Nilai saya adalah A'; // mode Compile
    print (a);
    print ('Tipe data dari variabel a adalah ${a.runtimeType}');
  a = 'Nilai saya adalah B';
    print(a);
  // jadi pada saat program sudah dicompile, maka value dari variabel tidak boleh diganti
  // contoh adalah kita mengganti value dari string kita ganti value dengan integer

  dynamic b = 'nilai saya adalah B'; // mode runtime
    print (b);
    print ('tipe data dari variabel B adalah ${b.runtimeType}');
  b = 12;
    print (b);
    print ('tipe data dari variabel B adalah ${b.runtimeType}');

  var namaLengkap;

  // Collection -> list -> Array
  // List secara index dimulai dari 0, 1, 2, ... n
  List<String> namaAnomali = ['izzan', 'danang', 'eka', 'surya']; // index 0, 1, 2, 3
    namaAnomali.add('ivan');
    print(namaAnomali);
    print(namaAnomali[4]);
    print(namaAnomali.length);

  List<dynamic> numbers = ['12', 1, -10, 20.5, 40.5];
  print(numbers);

  // Collection -> Map -> key and value
  Map<dynamic, dynamic> biodata = {
    "nama": "Ivan",
    "kelas": "O8-02",
    "jurusan": "Teknik Informatika",
    "isMahasiswa": true,
    1: "satu",
  };

  // Javascript
  // const data = {
  //   "nama": "Ivan",
  //   "kelas": "O8-02",
  //   "jurusan": "Teknik Informatika",
  //   "isMahasiswa": true,
  // };

  print(biodata);

  List<Map<String, dynamic>> users = [
    {
      "id" : 1,
      "name" : "Ivan",
      "email" : "ivan@example.com"
    },
    {
      "id" : 2,
      "name" : "izzan",
      "email" : "izzan@example.com"
    },
    {
      "id" : 3,
      "name" : "danang",
      "email" : "danang@example.com"
    }
  ];

  List<Map<dynamic, dynamic>> products = [
    {
      "id_product" : 1,
      "name" : "Laptop",
      "stock" : 10,
      "price" : 10000000,
      "pic" : "Izzan",
      "status" : true,
      "created_at" : "2024-06-01 10:00:00",
      "updated_at" : "2024-06-01 10:00:00"
    },
    {
      "id_product" : 2,
      "name" : "Mouse",
      "stock" : 20,
      "price" : 1000000,
      "pic" : "Danang",
      "status" : true,
      "created_at" : "2024-06-01 10:00:00",
      "updated_at" : "2024-06-01 10:00:00"
    },
    {
      "id_product" : 3,
      "name" : "Keyboard",
      "stock" : 30,
      "price" : 500000,
      "pic" : "Eka",
      "status" : true,
      "created_at" : "2024-06-01 10:00:00",
      "updated_at" : "2024-06-01 10:00:00"
    },
    {
      "id_product" : 4,
      "name" : "Monitor",
      "stock" : 15,
      "price" : 2000000,
      "pic" : "Surya",
      "status" : true,
      "created_at" : "2024-06-01 10:00:00",
      "updated_at" : "2024-06-01 10:00:00"
    },
    {
      "id_product" : 5,
      "name" : "Printer",
      "stock" : 5,
      "price" : 3000000,
      "pic" : "Ivan",
      "status" : true,
      "created_at" : "2024-06-01 10:00:00",
      "updated_at" : "2024-06-01 10:00:00"
    }
    
  ];
}