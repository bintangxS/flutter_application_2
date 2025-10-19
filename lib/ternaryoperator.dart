void tanpaTernaryOperator(){
  var nilai = 75;
  String ucapan;

  if (nilai >= 75){
    ucapan = 'Selamat anda lulus';
  } else {
    ucapan = 'Silahkan coba lagi';
  }
}
void denganTernaryOperator(){
  var nilai = 75;
  var ucapan = nilai >= 75 ? 'Selamat anda lulus' : 'Silahkan coba lagi';
}