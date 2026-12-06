// M4A1: the console program that uses both classes.
// Import lib/student.dart and lib/animals.dart as package:m4a1/... when you need them.
// Run it with: dart run lib/farm.dart
import 'animals.dart';
import 'student.dart';

void main() {
  final student = Student('Ana');
  student.grade = 92;
  print(student);

  final List<Animal> animals = [
    Dog('Rex'),
    Cat('Tom'),
    Cow('Bessie'),
  ];

  for (final animal in animals) {
    print('${animal.name} says ${animal.makeSound()}');
  }
}
