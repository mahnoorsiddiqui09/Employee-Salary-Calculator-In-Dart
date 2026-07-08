import 'dart:io';

void main() {
  //basic info
  String EmployeeName = "Mahnoor Siddiqui";
  int BasicSalary = 50000;

  double houseRentAllowance = BasicSalary * 0.20;
  double medicalAllowance = BasicSalary * 0.10;

  double GrossSalary = BasicSalary + houseRentAllowance + medicalAllowance;

  print("Employee Name : $EmployeeName");
  print("----------------------\n");
  print("Basic Salary : $BasicSalary");
  print("House Rent Allowance : $houseRentAllowance");
  print("Medical Allowance : $medicalAllowance");
  print("Gross Salary : $GrossSalary");
}
