void main() {
  hitungFPB(48, 18);
  print('');
  hitungFPB(27, 18);
}

void hitungFPB(int bil1, int bil2) {
  int a = bil1;
  int b = bil2;

  while (b != 0) {
    int temp = b;
    b = a % b;
    a = temp;
  }
  print("Bilangan 1: $bil1");
  print("Bilangan 2: $bil2");
  print("FPB $bil1 dan $bil2 = $a");
}