import 'package:flutter/material.dart';
import 'package:whatsapp_wed/Widgets/UiHelper.dart';

class Chatsscreen extends StatelessWidget {
  var arrContent=[
    {
      "image":"https://in.images.search.yahoo.com/images/view;_ylt=Awrx.Z1jqdNouskWFMW9HAx.;_ylu=c2VjA3NyBHNsawNpbWcEb2lkAzgxNjRhYWYxZTA3OWI0YTViN2E1ZTAyYjI2MDU4NGFiBGdwb3MDMQRpdANiaW5n?back=https%3A%2F%2Fin.images.search.yahoo.com%2Fsearch%2Fimages%3Fp%3Dboys%2Bimages%26type%3DE210IN826G91951%26fr%3Dmcafee%26fr2%3Dpiv-web%26tab%3Dorganic%26ri%3D1&w=7360&h=4912&imgurl=images.pexels.com%2Fphotos%2F1427288%2Fpexels-photo-1427288.jpeg%3Fcs%3Dsrgb%26dl%3Dpexels-jonas-mohamadi-1427288.jpg%26fm%3Djpg&rurl=https%3A%2F%2Fwww.pexels.com%2Fsearch%2Fyoung%2520boy%2F&size=1168KB&p=boys+images&oid=8164aaf1e079b4a5b7a5e02b260584ab&fr2=piv-web&fr=mcafee&tt=Young+Boy+Photos%2C+Download+The+BEST+Free+Young+Boy+Stock+Photos+%26+HD+Images&b=0&ni=21&no=1&ts=&tab=organic&sigr=6g7fID48M0t9&sigb=Rgbswhjkby2e&sigi=D7f4To7BQDup&sigt=U2UUoOmesKRw&.crumb=JdbyXthBZRM&fr=mcafee&fr2=piv-web&type=E210IN826G91951",
      "name":"Ambuja",
      "lastmsg":"Lorem ipsum dolor sit",
      "time":"04:44pm",
      "msg":"3"

    },
    {
      "image":"https://tse1.mm.bing.net/th/id/OIP.OEZE5aFlfpTlqgEUQS68kQHaLH?pid=Api&P=0&h=180https://tse1.mm.bing.net/th/id/OIP.OEZE5aFlfpTlqgEUQS68kQHaLH?pid=Api&P=0&h=180",
      "name":"vishal",
      "lastmsg":"Lorem ipsum dolor sit",
      "time":"04:44pm",
      "msg":"5"
    },
    {
      "image":"https://tse1.mm.bing.net/th/id/OIP.8DAojpUm7coxEhvVz3RHrgHaE8?pid=Api&P=0&h=180",
      "name":"babuho",
      "lastmsg":"Lorem ipsum dolor sit",
      "time":"04:44pm",
      "msg":"8"

    },
    {
      "image":"https://in.images.search.yahoo.com/images/view;_ylt=Awrx.Z1jqdNouskWFMW9HAx.;_ylu=c2VjA3NyBHNsawNpbWcEb2lkAzgxNjRhYWYxZTA3OWI0YTViN2E1ZTAyYjI2MDU4NGFiBGdwb3MDMQRpdANiaW5n?back=https%3A%2F%2Fin.images.search.yahoo.com%2Fsearch%2Fimages%3Fp%3Dboys%2Bimages%26type%3DE210IN826G91951%26fr%3Dmcafee%26fr2%3Dpiv-web%26tab%3Dorganic%26ri%3D1&w=7360&h=4912&imgurl=images.pexels.com%2Fphotos%2F1427288%2Fpexels-photo-1427288.jpeg%3Fcs%3Dsrgb%26dl%3Dpexels-jonas-mohamadi-1427288.jpg%26fm%3Djpg&rurl=https%3A%2F%2Fwww.pexels.com%2Fsearch%2Fyoung%2520boy%2F&size=1168KB&p=boys+images&oid=8164aaf1e079b4a5b7a5e02b260584ab&fr2=piv-web&fr=mcafee&tt=Young+Boy+Photos%2C+Download+The+BEST+Free+Young+Boy+Stock+Photos+%26+HD+Images&b=0&ni=21&no=1&ts=&tab=organic&sigr=6g7fID48M0t9&sigb=Rgbswhjkby2e&sigi=D7f4To7BQDup&sigt=U2UUoOmesKRw&.crumb=JdbyXthBZRM&fr=mcafee&fr2=piv-web&type=E210IN826G91951",
      "name":"Ambuja",
      "lastmsg":"Lorem ipsum dolor sit",
      "time":"04:44pm",
      "msg":"3"

    },
    {
      "image":"https://tse1.mm.bing.net/th/id/OIP.OEZE5aFlfpTlqgEUQS68kQHaLH?pid=Api&P=0&h=180https://tse1.mm.bing.net/th/id/OIP.OEZE5aFlfpTlqgEUQS68kQHaLH?pid=Api&P=0&h=180",
      "name":"deepak",
      "lastmsg":"Lorem ipsum dolor sit",
      "time":"04:44pm",
      "msg":"5"
    },
    {
      "image":"https://tse1.mm.bing.net/th/id/OIP.8DAojpUm7coxEhvVz3RHrgHaE8?pid=Api&P=0&h=180",
      "name":"kaho",
      "lastmsg":"Lorem ipsum dolor sit",
      "time":"04:44pm",
      "msg":"8"

    },
    {
      "image":"https://in.images.search.yahoo.com/images/view;_ylt=Awrx.Z1jqdNouskWFMW9HAx.;_ylu=c2VjA3NyBHNsawNpbWcEb2lkAzgxNjRhYWYxZTA3OWI0YTViN2E1ZTAyYjI2MDU4NGFiBGdwb3MDMQRpdANiaW5n?back=https%3A%2F%2Fin.images.search.yahoo.com%2Fsearch%2Fimages%3Fp%3Dboys%2Bimages%26type%3DE210IN826G91951%26fr%3Dmcafee%26fr2%3Dpiv-web%26tab%3Dorganic%26ri%3D1&w=7360&h=4912&imgurl=images.pexels.com%2Fphotos%2F1427288%2Fpexels-photo-1427288.jpeg%3Fcs%3Dsrgb%26dl%3Dpexels-jonas-mohamadi-1427288.jpg%26fm%3Djpg&rurl=https%3A%2F%2Fwww.pexels.com%2Fsearch%2Fyoung%2520boy%2F&size=1168KB&p=boys+images&oid=8164aaf1e079b4a5b7a5e02b260584ab&fr2=piv-web&fr=mcafee&tt=Young+Boy+Photos%2C+Download+The+BEST+Free+Young+Boy+Stock+Photos+%26+HD+Images&b=0&ni=21&no=1&ts=&tab=organic&sigr=6g7fID48M0t9&sigb=Rgbswhjkby2e&sigi=D7f4To7BQDup&sigt=U2UUoOmesKRw&.crumb=JdbyXthBZRM&fr=mcafee&fr2=piv-web&type=E210IN826G91951",
      "name":"Raushan",
      "lastmsg":"Lorem ipsum dolor sit",
      "time":"04:44pm",
      "msg":"3"

    },
    {
      "image":"https://tse1.mm.bing.net/th/id/OIP.OEZE5aFlfpTlqgEUQS68kQHaLH?pid=Api&P=0&h=180https://tse1.mm.bing.net/th/id/OIP.OEZE5aFlfpTlqgEUQS68kQHaLH?pid=Api&P=0&h=180",
      "name":"Suwar",
      "lastmsg":"Lorem ipsum dolor sit",
      "time":"04:44pm",
      "msg":"5"
    },
    {
      "image":"https://tse1.mm.bing.net/th/id/OIP.8DAojpUm7coxEhvVz3RHrgHaE8?pid=Api&P=0&h=180",
      "name":"surender",
      "lastmsg":"Lorem ipsum dolor sit",
      "time":"04:44pm",
      "msg":"8"

    }
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          SizedBox(height: 10,),
          Expanded(
            child: ListView.builder(itemBuilder: (context, index){
              return ListTile(
                leading: CircleAvatar(
                  radius: 43,
                  backgroundImage: NetworkImage(arrContent[index]["image"].toString()),
                ),
                title: UiHelper.CustomText(text: arrContent[index]["name"].toString(), height: 15,fontweight: FontWeight.bold),
                subtitle: UiHelper.CustomText(text: arrContent[index]["lastmsg"].toString(), height: 12,color: Color(0XFF889095)),
                trailing: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                  UiHelper.CustomText(text: arrContent[index]["time"].toString(), height: 13,color: Color(0XFF026500)),
                  CircleAvatar(
                    radius: 13,
                    backgroundColor: Color(0XFF036A01),
                    child: UiHelper.CustomText(text: arrContent[index]["msg"].toString(), height: 13,color: Color(0XFFFFFFFF)),
                  )
                ],),
              );
            },itemCount: arrContent.length,),
          ),
        ],
      ),
      floatingActionButton: CircleAvatar(
        radius: 27,
        backgroundColor: Color(0XFF008665),
        child: Image.asset("assets/images/mode_comment_black_24dp 1.png"),
      ),
    );
  }
}
