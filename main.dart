import 'KendaraanLogistik.dart';
import 'trukBox.dart';
import 'trukPendingin.dart';

void main(){
  var kendaraan1 = Trukbox(inMesin: false,inid: 'TB-001');
  print('id : ${kendaraan1.idKendaraan}');
  print('kondisi mesin: ${kendaraan1.tampilMesin == true ? 'mesin menyala' : 'mesin mati'}');
  kendaraan1.nyalakanMesin();
  kendaraan1.updateLokasi('gudang jakarta');
  kendaraan1.hitungEstimasiBiaya(50);
  // print(kendaraan1.tampilMesin == true? 'Mesin menyala': 'Mesin mati');
  print('===========================================================');

  var kendaraan2 = Trukpendingin(inMesin: false ,inid: 'TP-999');
  print('id : ${kendaraan2.idKendaraan}');
  print('kondisi mesin: ${kendaraan2.tampilMesin == true ? 'mesin menyala' : 'mesin mati'}');
  kendaraan2.nyalakanMesin();
  kendaraan2.aturSuhu(18);
  kendaraan2.updateLokasi('Pabrik daging bandung');
  kendaraan2.hitungEstimasiBiaya(150);
}
