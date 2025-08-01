import 'dart:io';
main(){
  print("enter student name");
  String name=stdin.readLineSync()!;
  print("enter subject 1");
  int sub1=int.parse(stdin.readLineSync()!);
  print("enter subject 2");
  int sub2=int.parse(stdin.readLineSync()!);
  print("enter subject 3");
  int sub3=int.parse(stdin.readLineSync()!);
  print("enter subject 4");
  int sub4=int.parse(stdin.readLineSync()!);
  print("enter subject 5");
  int sub5=int.parse(stdin.readLineSync()!);
  result(name,sub1,sub2,sub3,sub4,sub5);
}
result(String name,int sub1,int sub2,int sub3,int sub4,int sub5){
  int total=sub1+sub2+sub3+sub4+sub5;
  double persentage=(total/500)*100;
  student_status() {
    if (persentage < 50) {
      return "failed";
    }
    else {
      return "successful";
    }
  }
  print("student name : ${name} \n total : ${total} \n persentage : ${persentage} \n student status : ${student_status()}");

}