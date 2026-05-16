import bebidas.*
object tito{
  var peso = 70
  var sustanciaActual = whisky
  var dosisConsumida = 0

  method rendimiento() = sustanciaActual.dosis(dosisConsumida)
  method peso() = peso
  method velocidad(){ self.rendimiento() * self.inerciaBase()} / self.peso()
  method consumir(cantidad,bebida){
    sustanciaActual = bebida
    dosisConsumida = cantidad
  }
  method inerciaBase() = 490
  method sustanciaActual() = sustanciaActual
  method dosisConsumida() = dosisConsumida
}