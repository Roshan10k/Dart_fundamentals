import 'package:dart_fundamentals/OOps.dart/faculty.dart';

class PartTimeFaculty extends Faculty{
    final int noOfHours;
    final double hourlyRate;

    PartTimeFaculty({
      required super.fname,
      required super.lname,
      required super.department,
      required this.hourlyRate,
      required this.noOfHours
    });

    @override
    double calculateAnnaulSalary(){
      return 12 * noOfHours * hourlyRate;
    }
  }