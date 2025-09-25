import 'package:flutter/material.dart';
import 'package:login_page/signup_page.dart';
import 'package:login_page/widgets/container1.dart';
import 'package:login_page/widgets/textform_field.dart';

class LoginPage extends StatefulWidget{
  const LoginPage({super.key});

  @override
  State<LoginPage> createState() => _LoginPageState();
}

class _LoginPageState extends State<LoginPage> {

  bool tracker=false;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            Image.asset("assets/images/shape7.png"),
            SizedBox(
              height: 30,
            ),
            Padding(
              padding: EdgeInsetsGeometry.only(left: 20,right: 20),
              child: Column(
                children: [
                  Text("Welcome Back!",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 25),),
                  SizedBox(
              height: 20,
            ),
                  TextformField1(title:"Email", icon: Icons.email_outlined),
                  SizedBox(height: 35,),
                  TextformField1(title: "PassWord", icon: Icons.lock_outline_rounded),
                  Transform.translate(
                    offset: Offset(-13, 0),
                    child: Row(
                      children: [
                    
                        Checkbox(value: tracker, onChanged: (value){
                          setState((){
                            tracker=!tracker;
                          });
                        },
                        activeColor: Colors.amberAccent,
                        side: BorderSide(
                          color: Colors.amberAccent
                        ),),
                        Text("Remember me",style: TextStyle(
                          color: Colors.amber,fontSize: 16,fontWeight: FontWeight.w700
                        ),)
                      ],
                    ),
                  ),
        
                  Container1(width: 327, height: 55, color: Colors.amberAccent, radius: 10,),
                  SizedBox(
                    height: 12,
                  ),
        
                  Row(
                       children: [
                        Text("Don't have an account?",style: TextStyle(fontWeight: FontWeight.w700,color: Colors.grey),),
                        SizedBox(width: 5,),
        
                         GestureDetector(
                         onTap: () {
                          Navigator.push(context, MaterialPageRoute(builder: (context)=>SignupPage()),
                          ); 
                         },
                         child: Text(
                          "SignUp",
                          style: TextStyle(fontWeight: FontWeight.bold,color: Colors.amber,fontSize: 15),
                         ),)
                       ],
        
                       
                  ),
        
                   
                  
        
                ],
              ),
            ),
            
            SizedBox(height: 40,),
            
            Image.asset("assets/images/shape6.png")
          ],
        ),
      ),
    );
  }
}