import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(

            title: Text("welcom to Flow Stor",style: TextStyle(color: Colors.white),),
          backgroundColor:Colors.black87


        ),
        body: Column(
          children: [
            Container(
              width: double.infinity,
              color: Colors.teal[900],
              child: Column(
                children: [
                  CircleAvatar(
                    radius: 50,
                    backgroundImage: Image.asset("images/www.jpg").image,
                  ),
                  Text("this is my store and my name is Ayah",style: TextStyle(color: Colors.white),)
                ],
              ),
            ),
            Divider(),
            Container(
              color: Colors.amber[500],
              width: double.infinity,
              child: Column(
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text("Email",style: TextStyle(color: Colors.white),),
                      Text("flow stor@gmail.com",style: TextStyle(color: Colors.white),)
                    ],
                  ),
                  Divider(),
                  Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text("Phon",style: TextStyle(color: Colors.white),),
                          Text("772403779",style: TextStyle(color: Colors.white),)
                        ],

                  ),
              ],
            ),
              ),
            Divider(),
            Container(
              color: Colors.cyan[900],
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Text("Store Features",style: TextStyle(color: Colors.white),textAlign: TextAlign.center,),
                  Divider(),
                  Text("Easy ordering",style: TextStyle(color: Colors.white),),
                  Text("ecure ordering",style: TextStyle(color: Colors.white),),
                  Text("Quality guaranteed",style: TextStyle(color: Colors.white),)

                ],
              ),
            ),
            Divider(),
            Container(
              color: Colors.cyan[900],
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Text("Store Services",style: TextStyle(color: Colors.white),textAlign: TextAlign.center,),
                  Divider(),
                  Text("New Watch Sales",style: TextStyle(color: Colors.white),),
                  Text("Glass / Screen Replacement",style: TextStyle(color: Colors.white),),
                  Text("Gift Packaging Service",style: TextStyle(color: Colors.white),)

                ],
              ),
            ),

          ],
        ),
      ),


    );
  }
}






