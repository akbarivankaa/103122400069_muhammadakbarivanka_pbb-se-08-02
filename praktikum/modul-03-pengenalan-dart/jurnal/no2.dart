void main() {

  hitungKPK(12, 8);
    print('');
  hitungKPK(15, 20);
}

int cariFPB(int a, int b) {
  while (b != 0) {
    int temp = b;
    b = a % b;
    a = temp;
  }
  return a;
}
void hitungKPK(int bil1, int bil2) {

  
  int kpk = (bil1 * bil2) ~/ cariFPB(bil1, bil2);
  
  print("Bilangan 1: $bil1");
  print("Bilangan 2: $bil2");
  print("KPK $bil1 dan $bil2 = $kpk");
}