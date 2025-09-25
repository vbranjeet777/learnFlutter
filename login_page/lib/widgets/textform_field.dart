import 'package:flutter/material.dart';


class TextformField1 extends StatelessWidget {

  final String title;
 final IconData icon;
  const TextformField1({super.key,required this.title,required this.icon});

  

  @override
  Widget build(BuildContext context) {
    return TextFormField(
                decoration: InputDecoration(
                    // hintText: "Ranjeet Kushwaha",
                    label: Row(
                      children: [
                        Icon(icon),
                        SizedBox(width: 15,),
                        Text(title),
                      ],
                    ),
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(5)
                  ),
                  focusedBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(5),
                    borderSide: BorderSide(
                      width: 2,
                      color: Colors.amber
                    )
                  )
                  ),
            
            );
  }
}