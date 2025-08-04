import "package:flutter/material.dart";

class Container_Sized extends StatelessWidget {
  const Container_Sized ({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(
        title: Text('Container and SizedBox')),

        body:
        Center(
          child: Container(
            padding: EdgeInsets.all(10),
            height: 100, 
            width:100, 
            decoration: BoxDecoration(
                          color: const Color.fromARGB(255, 233, 30, 99),
              borderRadius: BorderRadius.circular(20),
              boxShadow:[
                BoxShadow(
                  blurRadius: 20,
                  spreadRadius: 5,
                  color: Colors.black
                )
              ] ),         
            child: Center(
              child: 
              Container(
                margin: EdgeInsets.all( 5),
                color: const Color.fromARGB(255, 54, 244, 92)),//Text('Hellow', style: TextStyle(fontSize: 20)),
                        
            ),
              ),
        ),
    );
}}