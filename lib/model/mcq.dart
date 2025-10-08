class MCQ
{
 String question;
 String option1,option2,option3;
 String correctAnswer;
 MCQ({
  required this.question,required this.option1,required this.option2,required this.option3,
  required this.correctAnswer
 }) ;
}
List<MCQ> cppMcqs = [
  MCQ(
    question: "Which of the following is the correct way to declare a pointer in C++?",
    option1: "int p;",
    option2: "int *p;",
    option3: "int& p;",
    correctAnswer: "int *p;"
  ),
  MCQ(
    question: "Which concept allows the same function name to be used for different tasks in C++?",
    option1: "Encapsulation",
    option2: "Polymorphism",
    option3: "Abstraction",
    correctAnswer: "Polymorphism"
  ),
  MCQ(
    question: "Which operator is used to allocate memory dynamically in C++?",
    option1: "malloc",
    option2: "new",
    option3: "alloc",
    correctAnswer: "new"
  ),
  MCQ(
    question: "Which of the following is not a C++ access specifier?",
    option1: "public",
    option2: "protected",
    option3: "friendly",
    correctAnswer: "friendly"
  ),
  MCQ(
    question: "Which function is invoked automatically when an object is created in C++?",
    option1: "Destructor",
    option2: "Constructor",
    option3: "Virtual Function",
    correctAnswer: "Constructor"
  ),
  MCQ(
    question: "Which header file is required to use std::cout in C++?",
    option1: "<iostream>",
    option2: "<stdio.h>",
    option3: "<conio.h>",
    correctAnswer: "<iostream>"
  ),
  MCQ(
    question: "Which keyword is used to define a constant variable in C++?",
    option1: "final",
    option2: "const",
    option3: "static",
    correctAnswer: "const"
  ),
  MCQ(
    question: "Which of the following is true about references in C++?",
    option1: "They can be null.",
    option2: "They must always be initialized.",
    option3: "They can be reseated to another variable.",
    correctAnswer: "They must always be initialized."
  ),
  MCQ(
    question: "Which feature of OOP is shown when a derived class provides a specific implementation of a base class method?",
    option1: "Encapsulation",
    option2: "Function Overriding",
    option3: "Function Overloading",
    correctAnswer: "Function Overriding"
  ),
  MCQ(
    question: "What is the size of a bool data type in C++ (typically)?",
    option1: "1 byte",
    option2: "2 bytes",
    option3: "4 bytes",
    correctAnswer: "1 byte"
  ),
];
