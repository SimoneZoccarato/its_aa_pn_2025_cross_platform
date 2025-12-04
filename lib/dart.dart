class Exercise {
  Exercise({required this.name, required this.Scorevalue, required this.submittedAt});

  factory Exercise.register({
    required String studentName,
    required String Scorevalue,
    required DateTime submittedAt,
  }) {
    return Exercise(
      name: studentName,
      Scorevalue: Scorevalue,
      submittedAt: DateTime.now(),
    );
  }

  final String name;
  final String Scorevalue;
  final DateTime submittedAt;
}
