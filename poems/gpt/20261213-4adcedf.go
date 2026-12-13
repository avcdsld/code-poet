// Given a shape
package main

type A struct{}

func main() {
	var a *A
	var b any = a
	if b != nil {
		panic(b)
	}
}
