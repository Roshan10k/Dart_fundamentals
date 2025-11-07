//child class this is inheritance
  import 'package:dart_fundamentals/OOps.dart/faculty.dart';

class FullTimeFaculty extends Faculty{
    final double salary;

    FullTimeFaculty({
      required super.fname,
      required super.lname,
      required super.department,
      required this.salary
    });
    
    @override // polymorphism achieved by using same function for different purposes
    double calculateAnnaulSalary(){
      return 12 * salary;
    }
  }
