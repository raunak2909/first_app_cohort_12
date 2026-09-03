#!/usr/bin/env kotlin

fun main(){
    println(add(10, 20))
    println(add(10, 20, 30))
}

fun add(n1: Int, n2: Int) : Int{
    return n1+n2
}

fun add(n1: Int, n2: Int, n3: Int) : Int{
    return n1+n2+n3
}