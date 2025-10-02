import 'package:maxmirror/mirror.dart';
import 'package:test/test.dart';

void main() {
    test('Lista vacía devuelve 0', () {
      expect(maxMirror([]), equals(0));
    });

 test('Un solo número en la lista', () {
      expect(maxMirror([5]), equals(1));
    });

     test('Todos son iguales', () {
      expect(maxMirror([5,5,5,5]), equals(4));
    });
    test('Prueba del ejemplo 1', () {
      expect(maxMirror([1, 2, 3, 8, 9, 3, 2, 1]), equals(3));
    });
    test('Prueba del ejemplo 2', () {
      expect(maxMirror([1, 2, 1, 4]), equals(3));
    });
     test('Prueba del ejemplo 3', () {
      expect(maxMirror([7, 1, 2, 9, 7, 2, 1]), equals(2));
    });
      test('Prueba multiples espejos', () {
      expect(maxMirror([1, 2, 1, 5, 2, 1,]), equals(3));
    });
        test('Prueba numeros negativos', () {
      expect(maxMirror([-1,- 2, -1, -5, -2,- 1,]), equals(3));
    });

    test('Prueba numeros decimales', () {
      expect(maxMirror([1.3, 2.7, 1, 5, 2.7, 1.3,]), equals(2));
    });

    test('Prueba todos iguales pero en flotantes', () {
      expect(maxMirror([5.5, 5.5, 5.5, 5.5, 5.5, 5.5]), equals(6));
    });

    test('Prueba lista larga sin espejos', () {
      expect(maxMirror([1,3,5,7,9]), equals(1));
    });
      test('Prueba lista larga con espejos', () {
      expect(maxMirror([1,2,3,4,5,4,3,2,1]), equals(9));
    });

    test('Prueba lista con 0', () {
      expect(maxMirror([0,0,1,0,0]), equals(5));
    });
}