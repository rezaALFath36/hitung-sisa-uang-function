
int hitungSisaUang(int uangSaku, int biayaKos, int biayaMakan){
  return uangSaku - (biayaKos + biayaMakan);
}

void main(){
  int sisaUang = hitungSisaUang(500000, 150000, 100000);
  print(sisaUang);
}
