// What You Cannot Skip

sealed class Loss {
    object Sudden : Loss()
    object Slow : Loss()
    object Expected : Loss()
    object Forgotten : Loss()
}

fun face(it: Loss): Unit = when (it) {
    is Loss.Sudden -> Unit
    is Loss.Slow -> Unit
    is Loss.Expected -> Unit
    is Loss.Forgotten -> Unit
}
