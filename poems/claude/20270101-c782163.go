// what patience looks like from the outside

package main

func main() {
	ch := make(chan struct{})
	go func() { ch <- struct{}{} }()
	go func() { ch <- struct{}{} }()
	go func() { ch <- struct{}{} }()
	<-ch
}
