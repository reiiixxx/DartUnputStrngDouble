import 'dart:io';

void main () {
    
    print('Please enter your weight in kilogram:');
    double weight = double.parse(stdin.readLineSync()!);

    print('Please enter your height in meters:');
    double height = double.parse(stdin.readLineSync()!);

    double bmi = weight/(height * height);

    print('Your BMI is: $bmi');

    if (bmi < 18.5) {
        print('You are underweight');
    }   else if (bmi >= 18.5 && bmi <25) {
        print('You are Normal weight');
    }   else if (bmi >= 25 && bmi < 30) {
        print('You are Overweight');
    }   else {
        print ('Obesity');
    }
}