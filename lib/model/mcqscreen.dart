import 'package:flutter/material.dart';
import 'package:mcq_app/model/mcq.dart';

class MCQScreen extends StatefulWidget {
  const MCQScreen({super.key});

  @override
  State<MCQScreen> createState() => _MCQScreenState();
}

class _MCQScreenState extends State<MCQScreen> {
  int index=0;
  String ?userAnswer;
  int score=0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('MCQ',style: TextStyle(fontSize: 20),),),
      body: Padding(padding: EdgeInsets.all(15),
      child:index<10? questionView():resultView(),
      ),

    );
  }
  Widget resultView()
  {
    return Center(
      child: Container(
        height: 200,
        width: 300,
        child: Card(
          color: Colors.amber,
          elevation: 5,
          child: Center(
            child: Text('Your score is ${score}',style: TextStyle(fontSize: 20),),
          ),
          
        ),
      ),
    );
  }
  Column questionView() {
    return Column(
      children: [
        Text('Q${index+1})${cppMcqs[index].question}',style: TextStyle(fontSize: 20),),
        Row(
          children: [
            Radio(value: cppMcqs[index].option1, 
                  groupValue: userAnswer, 
                  onChanged: (String ? val){
                    userAnswer=val;
                    setState(() {
                      
                    });
                  }),
              Text(cppMcqs[index].option1,style: TextStyle(fontSize: 20),)
              
          ],
        ),
         Row(
          children: [
            Radio(value: cppMcqs[index].option2, 
                  groupValue: userAnswer, 
                  onChanged: (String ? val){
                    userAnswer=val;
                    setState(() {
                      
                    });
                  }),
              Text(cppMcqs[index].option2,style: TextStyle(fontSize: 20),)
              
          ],
        ),
         Row(
          children: [
            Radio(value: cppMcqs[index].option3, 
                  groupValue: userAnswer, 
                  onChanged: (String ? val){
                    userAnswer=val;
                    setState(() {
                      
                    });
                  }),
              Text(cppMcqs[index].option3,style: TextStyle(fontSize: 20),)
              
          ],
        ),
        ElevatedButton(onPressed: (){
          if(userAnswer==cppMcqs[index].correctAnswer){
            score++;
          }
          index++;
          setState(() {
            
          });

        }, child:  Text('Next',style: TextStyle(fontSize: 20),))

      ],
    );
  }
}