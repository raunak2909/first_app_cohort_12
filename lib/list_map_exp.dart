

List<Map<String, dynamic>> mStuDetail = [];

void main(){

  int a;



  mStuDetail = [
    {
      "name" : "Raghav",
      "rollNo" : "48756",
      "class" : "X",
      "sec" : "A",
      "age" : 16,
      "fatherName" : "Rajesh",
      "city" : "Jaipur",
      "state" : "Rajasthan",
      "country" : "India",
      "mobNo" : "9847384763",
      "email" : "raghav@gmail.com",
      "marks" : {
        "eng" : 98,
        "hin" : 87,
        "maths" : [100, 99],
        "sci" : 89,
        "sst" : 98
      },
    },
    {
      "name" : "Rajveer",
      "rollNo" : "74363",
      "class" : "X",
      "sec" : "A",
      "age" : 16,
      "fatherName" : "Rajesh",
      "city" : "Jaipur",
      "state" : "Rajasthan",
      "country" : "India",
      "mobNo" : "9847384763",
      "email" : "raghav@gmail.com",
      "marks" : {
        "eng" : 91,
        "hin" : 89,
        "maths" : [95, 88],
        "sci" : 86,
        "sst" : 90
      },
    },
    {
      "name" : "Raman",
      "rollNo" : "83746",
      "class" : "X",
      "sec" : "A",
      "age" : 16,
      "fatherName" : "Rajesh",
      "city" : "Jaipur",
      "state" : "Rajasthan",
      "country" : "India",
      "mobNo" : "9847384763",
      "email" : "raghav@gmail.com",
      "marks" : {
        "eng" : 90,
        "hin" : 78,
        "maths" : [88, 77],
        "sci" : 90,
        "sst" : 92
      },
    },
    {
      "name" : "Rahul",
      "rollNo" : "93487",
      "class" : "X",
      "sec" : "A",
      "age" : 16,
      "fatherName" : "Rajesh",
      "city" : "Jaipur",
      "state" : "Rajasthan",
      "country" : "India",
      "mobNo" : "9847384763",
      "email" : "raghav@gmail.com",
      "marks" : {
        "eng" : 70,
        "hin" : 67,
        "maths" : [90, 73],
        "sci" : 87,
        "sst" : 89
      },
    },
    {
      "name" : "Rocky",
      "rollNo" : "87563",
      "class" : "X",
      "sec" : "A",
      "age" : 16,
      "fatherName" : "Rajesh",
      "city" : "Jaipur",
      "state" : "Rajasthan",
      "country" : "India",
      "mobNo" : "9847384763",
      "email" : "raghav@gmail.com",
      "marks" : {
        "eng" : 47,
        "hin" : 68,
        "maths" : [88, 65],
        "sci" : 56,
        "sst" : 71
      },
    }
  ];


  ///get the name of 1st student
  /// print(mStuDetail[0]["name"]);

  ///get all student's name
  for(int i = 0; i<mStuDetail.length; i++){
    print(mStuDetail[i]["marks"]["maths"][1]);
  }

}

/*void myFunc(){
  a = 11;

}*/

/// 1. Get the average marks of all students.
/// 2. Get the percentage of all students.
/// 3. Get the average maths marks.
/// 4. Get the average of sci-maths
/// 5. Get the average marks of whole class.
/// 6. Get the average percentage of whole class.
/// 7. Create List<Map> for Employees
///    which has
///    name, email, mobile no, age, gender, birthdate, salary,
///    department, accNo, city, state, address, country,
///    attendance(past week(P/Ab)),