import 'package:flutter/material.dart';

class Container1 extends StatelessWidget {
  const Container1({
    super.key,
    this.child,
    required this.width,
    required this.height,
    required this.color,
    required this.radius,
  });
  final Widget? child;
  final double height;
  final double width;
  final Color color;
  final double radius;
  @override
  Widget build(BuildContext context) {
    return Container(
      height: height,
      width: width,
      decoration: BoxDecoration(
        color: color,
        borderRadius: BorderRadius.circular(radius),
      ),
      child: Center(
        child:
            child ??
            Text(
              "SignUp",
              style: TextStyle(
                color: Colors.black,
                fontWeight: FontWeight.bold,
                fontSize: 23,
              ),
            ),
      ),
    );
  }
}
