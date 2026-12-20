// What I Meant To Say

package main

func main() {
	unsaid := make(chan struct{})
	unsaid <- struct{}{}
}
