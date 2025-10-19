import 'dart:math';
import 'dart:io';
String randomPassword(int length){
    if(length>0){
        const String char = 'abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ!@#%\$^&*()_+';
    Random rn = Random();
    String pass = '';
    for(int i = 0; i<length;i++){
        pass += char[rn.nextInt(char.length)];
    }
    return pass;

    }
    else{
        return "Nothing";
    }
    

}
void main(){
    print("Enter the length you want for your password: ");
    int? length = int.parse(stdin.readLineSync()!);
    String result = randomPassword(length);
    print("Random password generated: $result");

    
}