//Parent

import 'package:dart_fundamentals/OOps.dart/full_time_faculty.dart';
import 'package:dart_fundamentals/OOps.dart/part_time_faculty.dart';

class Faculty{
  final String fname;
  final String lname;
  final String department;

  Faculty({required this.fname, required this.lname, required this.department});

  String getFullName(){
    return '$fname $lname';

  }

  double calculateAnnaulSalary(){
    return 0;
}
}

  
  

  void main(){
    Faculty partTimeFaculty = PartTimeFaculty(fname: "Nishad", lname: "Malla", department: "Computing", hourlyRate: 20.0, noOfHours: 12);

    print(partTimeFaculty.calculateAnnaulSalary());

    Faculty fullTimeFaculty = FullTimeFaculty(fname: "Sworup", lname: "Phuyal" , department: "AI", salary: 10000);
    print(fullTimeFaculty.calculateAnnaulSalary());
  }
