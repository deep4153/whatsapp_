import 'package:flutter/material.dart';
import 'package:whatsapp_wed/Screens/login/loginScreen.dart';
import 'package:whatsapp_wed/Widgets/UiHelper.dart';

class Onbordingscreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
          Image.asset("assets/images/image 1.png"),
            SizedBox(height: 20,),
            UiHelper.CustomText(text: "Welcome to WhatsApp", height: 20,color: Color(0XFF000000)),
            Row(

              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                SizedBox(height: 20,),
                UiHelper.CustomText(text: "Read out ", height: 14),
                UiHelper.CustomText(text: "Privacy Policy.", height: 14,color: Color(0XFF0C42CC)),
                UiHelper.CustomText(text: "Tap “Agree and continue”", height: 14,color: Color(0XFF5E5E5E)),
              ],
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                SizedBox(height: 5,),
                UiHelper.CustomText(text: "to accept the ", height: 14,color: Color(0XFF5E5E5E)),
                UiHelper.CustomText(text: " Teams of Service.", height: 14,color: Color(0XFF0C42CC)),
              ],
            ),
        ],),
      ),
      floatingActionButton:  UiHelper.CustomButton(
          callback: (){
            Navigator.push(context, MaterialPageRoute(builder: (context)=>Loginscreen()));
          }, buttoname: "Agree and continue"),
      floatingActionButtonLocation: FloatingActionButtonLocation.centerFloat,

    );
  }
}
