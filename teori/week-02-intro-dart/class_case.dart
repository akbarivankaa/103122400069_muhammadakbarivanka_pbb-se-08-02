class Animal{
  String sex;
  int age;

  Animal(this.sex, this.age);

  void info(){
    print("jenis kelamin adalah $sex");
    print("umur adalah $age");
  }
}
  void main(){
    Animal animal = Animal("Male", 2);
    animal.info();
}