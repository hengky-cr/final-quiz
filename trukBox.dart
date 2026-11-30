import 'KendaraanLogistik.dart';
import 'mixin.dart';

class Trukbox extends Kendaraanlogistik with PelacakGPS{
int? jarakKm;
int? totalbiaya;
Trukbox({super.inMesin,super.inid});


@override
  hitungEstimasiBiaya(int jarakKm) {
    totalbiaya = (jarakKm * 5000) + 50000;
    print('totalBiaya = $totalbiaya');
    // TODO: implement hitungEstimasiBiaya
    return super.hitungEstimasiBiaya(jarakKm);
  }
}