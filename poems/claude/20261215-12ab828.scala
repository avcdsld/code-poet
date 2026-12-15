// Every Reason Leads to Another

sealed trait Why
case object Distance extends Why
case object Silence extends Why
case object Time extends Why

def explain(w: Why): Nothing = w match {
  case Distance => explain(Silence)
  case Silence  => explain(Time)
  case Time     => explain(Distance)
}
