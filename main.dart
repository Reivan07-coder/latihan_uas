import 'dart:io';

import 'produk.dart';
import 'produksususteril.dart';
import 'produksusuuht.dart';

void main (){
  //tambah produk
  List<Produk> katalog = [];

  // cara 1 lewat constructor
  // var produkbaru = Produksususteril(harga: 10000.0, id: 1, kemasan:'kaca', nama: 'susu beruang' );

//   cara 2 lewat setter getter karena orivate atributtenya
  var produkbaru = Produksususteril();
  produkbaru.setid=1;
  produkbaru.setnama='susu beruang';
  produkbaru.setharga=10000.0;
  produkbaru.setkemasan='kaca';

var produk2 = Produksusuuht(id: 2, nama:'susu diamond', harga: 12000.0, rasa:'cokelat');

katalog.add(produk2);
katalog.add(produkbaru);

// print(katalog.length);// cek jumlah data

  // lihat produk
  // for (var element in katalog){
  //   if( element is Produksususteril){
  //   print('${element.getnama}  |  ${element.getkemasan}');
  // }
  // if (element is Produksusuuht){
  //    print('${element.getnama}  |  ${element.getrasa}');
  // }
  // }
  

  // hapus produk

  if (katalog.length == 0){
 print('katalog masih kosong');
  } else {for (var element in katalog){
    if( element is Produksususteril){
    print('${element.getid}  |  ${element.getnama}  |  ${element.getkemasan}');
  }
  if (element is Produksusuuht){
     print('${element.getid}  |  ${element.getnama}  |  ${element.getrasa}');
  }
  }
  stdout.writeln('Masukan id produk yang ingin di hapus:');

  }

  

}