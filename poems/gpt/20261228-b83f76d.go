// no one is coming
package main

func main() {
	var a chan struct{}
	<-a
}
