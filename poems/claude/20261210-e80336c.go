// Speaking Into a Room Where No One Came
package main

func main() {
	ch := make(chan struct{})
	ch <- struct{}{}
}
