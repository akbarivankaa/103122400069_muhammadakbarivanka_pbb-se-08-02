void main (){
  List<Map<String, dynamic>> products = [
    {
      "id_product" : 1,
      "name" : "Laptop",
      "stock" : 10,
      "price" : 15499999,
      "pic" : "izzan",
      "status" : true,
      "created_at" : "01-03-2023 10:00:00",
      "updated_at" : "01-03-2023 12:00:00"
    },
    {
      "id_product" : 2,
      "name" : "Mouse",
      "stock" : 20,
      "price" : 150000,
      "pic" : "surya",
      "status" : true,
      "created_at" : "05-03-2023 07:00:00",
      "updated_at" : "05-03-2023 09:00:00"
    },
    {
      "id_product" : 3,
      "name" : "Keyboard",
      "stock" : 30,
      "price" : 300000,
      "pic" : "ekasurya",
      "status" : true,
      "created_at" : "07-03-2023 10:06:00:00",
      "updated_at" : "07-03-2023 12:09:00:00"
    },
    {
      "id_product" : 4,
      "name" : "Monitor",
      "stock" : 15,
      "price" : 2000000,
      "pic" : "izzanang",
      "status" : true,
      "created_at" : "06-03-2023 10:00:00",
      "updated_at" : "06-03-2023 12:00:00"
    },
    {
      "id_product" : 5,
      "name" : "Earphone",
      "stock" : 5,
      "price" : 350000,
      "pic" : "Ivanka",
      "status" : true,
      "created_at" : "04-15-2022 09:00:00",
      "updated_at" : "04-15-2022 09:00:00"
    } 
  ];
  var score = 82;

  if (score >= 80) {
    print('A');
  } else if (score >= 70) {
    print('B');
  } else {
    print('C');
  }
}