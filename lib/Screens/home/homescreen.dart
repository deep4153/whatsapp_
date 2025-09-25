import 'package:flutter/material.dart';
import 'package:whatsapp_wed/Screens/home/calls/callsscreen.dart';
import 'package:whatsapp_wed/Screens/home/camera/camerascreen.dart';
import 'package:whatsapp_wed/Screens/home/chats/chatsscreen.dart';
import 'package:whatsapp_wed/Screens/home/status/statusscreen.dart';
import 'package:whatsapp_wed/Widgets/UiHelper.dart';

class Homescreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 4,
      child: Scaffold(
        appBar: AppBar(
          elevation: 0,
          bottom: TabBar(tabs: [
            Tab(icon:Icon(Icons.camera_alt),),
            Tab(text: "CHATS",),
            Tab(text: "STATUS",),
            Tab(text: "CALLS",)
          ],indicatorColor: Colors.white,),
          toolbarHeight: 125,
          title: UiHelper.CustomText(
            text: "WhatsApp",
            height: 25,
            color: Color(0XFFFFFFFF),
          ),
          actions: [
            IconButton(
              icon: Icon(Icons.search, color: Colors.white),
              onPressed: () {
                print("Search icon tapped");
              },
            ),
          ],
        ),
        body: TabBarView(children: [
          Camerascreen(),
          Chatsscreen(),
          Statusscreen(),
          Callsscreen(),

        ]),
      ),
    );
  }
}
