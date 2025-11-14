void continueStatement(){
  int count =10;

  for (int i=0; i<count; i++){
    if (i%2 == 0){
      continue;
    }
    print('Odd number: $i');
  }
} 