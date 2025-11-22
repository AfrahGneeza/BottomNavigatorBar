import 'package:flutter/material.dart';

class Homepage extends StatelessWidget {
   Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return  Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(Icons.home,size: 50,color: Colors.grey,),
          SizedBox(height: 15,),
          Text('الرئيسية',style: TextStyle(fontSize: 30,color: Colors.grey),)
        ],
      ),
    );
  }
}
