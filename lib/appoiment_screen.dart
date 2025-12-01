import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:novox/colors/colortheme.dart';
import 'package:novox/main.dart';
class AppoimentScreenPage extends StatefulWidget {
  const AppoimentScreenPage({super.key});

  @override
  State<AppoimentScreenPage> createState() => _AppoimentScreenPageState();
}

class _AppoimentScreenPageState extends State<AppoimentScreenPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar:PreferredSize(
        preferredSize: Size(w*1, w*0.3),
        child: Container(
          height: w*0.3,
          width: w*1,
          decoration: BoxDecoration(
            color: colortheme.Appbar,
            borderRadius: BorderRadius.circular(w*0.03),
            
          ),
        )
      ),
      body: Padding(
        padding:  EdgeInsets.all(w*0.03),
        child: Column(
          children:[
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                Text("My Appoiments",style: TextStyle(
                  fontWeight: FontWeight.w400,
                  fontSize: w*0.05
                ),),
              ],
            ),
            SizedBox(height: w*0.03),
            Container(
              height: w*0.6,
              width: w*1,
             decoration: BoxDecoration(
               color: Colors.white,
               boxShadow: [
                 BoxShadow(
                   color: Colors.black,
                   spreadRadius: 0.1,
                   blurRadius: 9,
                   offset: Offset(0, 2)
                 )
               ],
               borderRadius: BorderRadius.circular(w*0.07)
             ),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Text("Deep Cleaning Facial"),
                  Text("Client"),
                  Text("Booking"),
                  Text("Fri,Aug"),
                  Text("AED 150"),
                  Padding(
                    padding:  EdgeInsets.all(w*0.03),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Container(
                          height: w*0.1,
                          width: w*0.3,
                          decoration: BoxDecoration(
                            color: colortheme.container.withOpacity(0.3),
                            borderRadius: BorderRadius.circular(w*0.1),
                          ),
                          child: Center(child: Text("Confirmed")),
                        ),
                        CircleAvatar(
                          radius: w*0.07,
                          backgroundColor: colortheme.Appbar,
                          child: Icon(CupertinoIcons.arrow_down_left,color: Colors.white,),
                        )
                      ],
                    ),
                  )

                ],
              ),
            ),
            SizedBox(height: w*0.1,),
            Text("Next Appoiments"),
            SizedBox(height: w*0.03,),
            Container(
              height: w*0.6,
              width: w*1,
              decoration: BoxDecoration(
                  color: Colors.white,
                  boxShadow: [
                    BoxShadow(
                        color: Colors.black,
                        spreadRadius: 0.1,
                        blurRadius: 9,
                        offset: Offset(0, 2)
                    )
                  ],
                  borderRadius: BorderRadius.circular(w*0.07)
              ),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Text("Deep Cleaning Facial"),
                  Text("Client"),
                  Text("Booking"),
                  Text("Fri,Aug"),
                  Text("AED 150"),
                  Padding(
                    padding:  EdgeInsets.all(w*0.03),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Container(
                          height: w*0.1,
                          width: w*0.3,
                          decoration: BoxDecoration(
                            color: colortheme.container.withOpacity(0.3),
                            borderRadius: BorderRadius.circular(w*0.1),
                          ),
                          child: Center(child: Text("Confirmed")),
                        ),
                        CircleAvatar(
                          radius: w*0.07,
                          backgroundColor: colortheme.Appbar,
                          child: Icon(CupertinoIcons.arrow_down_left,color: Colors.white,),
                        )
                      ],
                    ),
                  )

                ],
              ),
            ),
                    ]
        ),
      ),
    );
  }
}
