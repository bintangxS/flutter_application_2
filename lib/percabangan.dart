void percabanganIf(){
  var nilai = 70;
  var absen = 90;

  if (nilai >= 75 && absen >= 75){
    print('Anda lulus');
  }
}

void percabanganIfelse(){
  var nilai = 70;
  var absen = 90;

  if (nilai >= 75 && absen >= 75){
    print('Anda lulus');
  } else {
    print('Anda tidak lulus');
  }

  void percabanganIf(){
  var nilai = 70;
  var absen = 90;

  if (nilai >= 75 && absen >= 75){
    print('Anda lulus');
  }
}
}

void percabanganElseIf(){
  var nilai = 70;
  var absen = 90;

  if (nilai >= 80 && absen >= 80){
    print('Nilai anda A');
  } else if (nilai >= 70 && absen >= 70){
    print('Nilai anda B');
  } else if (nilai >= 60 && absen >= 60){
    print('Nilai anda C');
  } else if (nilai >= 50 && absen >= 50){
    print('Nilai anda D');
  } else {
    print('Nilai anda E');
  }
}

void switchCase(){
  var nilai = 'A';
  switch (nilai){
    case 'A':
    print('Wow anda lulus dengan baik');
    break;
    case 'B':
    print('Wow anda lulus');
    break;
    case 'C':
    print('anda lulus');
    break;
    case 'D':
    print('Anda tidak lulus');
    break;
    default:
    print('Maaf');
  }
}

