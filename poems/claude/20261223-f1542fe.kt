// The Only One

object You {
    fun find(): You = this
}

fun main() {
    val found = You.find()
    val again = You.find()
    val once  = You
    val twice = You

    println(found === again)
    println(once === twice)
    println(found === once)
}
