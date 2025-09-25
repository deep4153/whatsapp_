import 'package:flutter/material.dart';
import 'package:whatsapp_wed/Screens/home/homescreen.dart';
import 'package:whatsapp_wed/Widgets/UiHelper.dart';

class Profilescreen extends StatelessWidget {
  TextEditingController nameController=TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          children: [
            SizedBox(
              height: 80,
            ),
            UiHelper.CustomText(
                text: "Profile info",
                height: 22,
                color: Color(0XFF00A884),
                fontweight: FontWeight.bold),
            SizedBox(
              height: 30,
            ),
            UiHelper.CustomText(
                text: "Please provide your name and an optional", height: 14),
            UiHelper.CustomText(text: "profile photo", height: 14),
            SizedBox(
              height: 20,
            ),
            GestureDetector(
              onTap: (){
                _openBottom(context);
              },
              child: CircleAvatar(
                radius: 80,
                backgroundColor: Color(0XFFD9D9D98A),
                child: Image.asset(
                  "assets/images/photo-camera 1.png",
                  height: 50,
                  fit: BoxFit.cover,
                ),
              ),
            ),
            SizedBox(height: 40,),
            SizedBox(
              width: 260,
              child: TextField(
                keyboardType: TextInputType.text,
                decoration: InputDecoration(
                  hintText: "Type Your Name Here",
                  hintStyle: TextStyle(color: Color(0XFF5E5E5E)),
                  border: UnderlineInputBorder(
                    borderSide: BorderSide(color: Color(0XFF05AA82)),
                  )
                ),
              ),
            )
          ],
        ),
      ),
      floatingActionButton: UiHelper.CustomButton(callback: (){
        Navigator.push(context, MaterialPageRoute(builder: (context)=>Homescreen()));
      }, buttoname: "Next"),
      floatingActionButtonLocation: FloatingActionButtonLocation.centerFloat,
    );
  }
  _openBottom(BuildContext context){
    return showBottomSheet(context: context, builder: (BuildContext context){
      return Container(
        height: 200,
        width: 200,
        child: Column(children: [
          Row(children: [
            Icon(Icons.camera_alt)
          ],)
        ],),
      );
    });
  }
}
