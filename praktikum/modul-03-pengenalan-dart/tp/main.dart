import 'dart:math';

void main() {
  int A = 3;
  int B = 2;

    print("Matriks A x B");
    print("A: $A");
    print("B: $B");
    print("Isi matriks:");

  List<List<int>> matriks = generateMatrix(A, B);
  
    printMatrix(matriks);

    print("\nHasil transpose:");
  
  List<List<int>> matriksTranspose = transposeMatrix(matriks);
    printMatrix(matriksTranspose);
}

List<List<int>> generateMatrix(int rows, int cols) {
  Random rand = Random();
  return List.generate(rows, (_) => List.generate(cols, (_) => rand.nextInt(9) + 1));
}

List<List<int>> transposeMatrix(List<List<int>> matrix) {
  int rows = matrix.length;
  int cols = matrix[0].length;
  return List.generate(cols, (i) => List.generate(rows, (j) => matrix[j][i]));
}

void printMatrix(List<List<int>> matrix) {
  for (var row in matrix) {
    print(row.join(' '));
  }
}