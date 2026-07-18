void main() {
  int? num1 = null; // قيمة فارغة
  int num2 = 5;

  divide(
    first: num1 ?? 10, // إذا كانت null تصبح 10
    second: num2,
  );

  divide(first: 20, second: 0);
}

void divide({required int first, required int second}) {
  try {
    if (second == 0) {
      throw Exception("القسمة على صفر غير مسموح.");
    }

    double result = first / second;
    print("الناتج = $result");
  } catch (e) {
    print("حدث خطأ: $e");
  }
}
