import 'package:flutter/material.dart';
import 'package:login_page/widgets/container1.dart';
import 'package:login_page/widgets/textform_field.dart';

class SignupPage extends StatelessWidget {
  const SignupPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      
body: SingleChildScrollView(
  child: Column(
    children: [
      Image.asset("assets/images/shape8.png"),
      // SizedBox(
      //   height: 1,
      // ),
      Padding(
        padding: const EdgeInsets.only(left: 20,right: 20),
        child: Column(
          children: [
            
        Text("SignUp Here",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 25),),
        SizedBox(height: 10,),
        TextformField1(title: "Name", icon: Icons.person_2_outlined),
        SizedBox(height: 10,),
        TextformField1(title: "Email", icon: Icons.email_outlined),
        SizedBox(height: 10,),
        TextformField1(title: "PassWord", icon: Icons.lock_clock_outlined),
        SizedBox(height: 10,),
        TextformField1(title: "Confirm Password", icon: Icons.password_outlined),
        
        
        SizedBox(height: 20,),
        Container1(
                width: 327, height: 55, color: Colors.amberAccent, radius: 10),
          //  Center(child: Text("SignUp",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 15,color: Colors.black),)),
          SizedBox(height: 7,),
        Row(
          children: [
            Text("Already have an account?",style: TextStyle(fontWeight: FontWeight.normal,color: Colors.black87),
            ),
            Text("SignIn",style: TextStyle(fontWeight: FontWeight.bold,color: Colors.amber))
          ],
        )
       
          ]
        ),
      ),
      
      Image.asset("assets/images/shape9.png")
    ],
  ),
),
    );
  }
}