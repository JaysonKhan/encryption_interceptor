import 'package:encryption_interceptor/aes_helper.dart';

void main() {
  final AESHelper aesHelper = AESHelper('CHAKANA');

  final encrypt = aesHelper.encrypt('Salom Nodir aka!!!');

  print('ENCRYPT TEXT: $encrypt');

  final decrypt = aesHelper.decrypt(encrypt);

  print('DECRYPT TEXT: $decrypt');
}
