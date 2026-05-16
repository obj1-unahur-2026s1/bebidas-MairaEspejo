object whisky{
    method dosis(dosisConsumida) = 0.9 ** dosisConsumida
}
object terere{
    method dosis(dosisConsumida) = (0.1).max(1) * dosisConsumida
}
object cianuro{
    method dosis(dosisConsumida) = 0
}