import 'package:flutter/material.dart';
import 'package:whatsapp_wed/Screens/OTP/otpscreen.dart';
import 'package:whatsapp_wed/Widgets/UiHelper.dart';

class Loginscreen extends StatefulWidget {
  @override
  State<Loginscreen> createState() => _LoginscreenState();
}

class _LoginscreenState extends State<Loginscreen> {
  TextEditingController phoneController=TextEditingController();
  String selectedCountry="India";
  List<String>Countrise=[
    "America",
    "Japan",
    "Italy",
    "Germany",
    "Africa",
    "India"

  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(children: [
         SizedBox(height: 80,),
        Center(
          child:  UiHelper.CustomText(text: "Enter your phone number", height: 23,color: Color(0XFF00A884),fontweight: FontWeight.bold),
        ),
        SizedBox(
          height: 30,
        ),
        UiHelper.CustomText(
            text: "WhatsApp will need to verify your phone", height: 16,color: Color(0XFF5E5E5E)),
        UiHelper.CustomText(
            text: " number. Carrier charges may apply.", height: 16,color: Color(0XFF5E5E5E)),
        UiHelper.CustomText(
            text: "What’s my number?", height: 16,color: Color(0XFF00A884)),
        SizedBox(height: 50,),
        Padding(
          padding: const EdgeInsets.only(left: 50, right: 50),
          child: DropdownButtonFormField(items: Countrise.map((String country){
            return DropdownMenuItem(child: Text(country.toString()),value: country,);
          }).toList(), onChanged: (value){
            setState(() {
              selectedCountry=value!;
            });
          }),
        ),
        SizedBox(height: 20,),
        Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            SizedBox(
              width: 50,
              child: Padding(
                padding: const EdgeInsets.only(top: 5),
                child: TextField(
                  keyboardType: TextInputType.number,
                  decoration: InputDecoration(
                    hintText: "+91",
                    border: UnderlineInputBorder(
                      borderSide: BorderSide(color: Color(0XFF05AA82))
                    ),
                    focusedBorder: UnderlineInputBorder(
                      borderSide: BorderSide(color: Color(0XFF05AA82))
                    )
                  ),
                ),
              ),
            ),
            SizedBox(width: 10,),
            SizedBox(
              width: 252,
              child: TextField(
                keyboardType: TextInputType.number,
                controller: phoneController,
                decoration: InputDecoration(
                  enabledBorder: UnderlineInputBorder(
                    borderSide: BorderSide(color: Color(0XFF05AA82))
                  )
                ),
              ),
            )
          ],
        )

       ],
      ),
      floatingActionButton: UiHelper.CustomButton(callback: (){
        login(phoneController.text.toString());
      }, buttoname: "Next"),
      floatingActionButtonLocation: FloatingActionButtonLocation.centerFloat,
    );
  }
  login(String phonenumber){
    if(phonenumber==""){
      return ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Text("Enter Phone Number"),backgroundColor: Color(0XFF05AA82),));
    }
    else{
      Navigator.push(context, MaterialPageRoute(builder: (context)=>Otpscreen(phonenumber: phonenumber,)));
    }
  }
}
