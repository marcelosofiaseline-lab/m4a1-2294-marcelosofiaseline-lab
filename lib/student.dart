// M4A1 part 1: the Student class. Follow the demo and make the grade private.
// Read README.md for the rules. The tests check this file.

class Student {
  final String name;
  double _grade = 0;

  Student(this.name);

  double get grade => _grade;

  set grade(double value) {
    _grade = value;
  }

  @override
  String toString() => '$name (Grade: $_grade)';
}
