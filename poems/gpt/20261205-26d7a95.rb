# Afterward
$a = false

def a
  return
ensure
  $a = true
end

a
$a
