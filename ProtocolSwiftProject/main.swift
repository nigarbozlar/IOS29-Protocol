//
//  main.swift
//  ProtocolSwiftProject
//
//  Created by Nigar Bozbaş on 6.03.2026.
//

import Foundation

protocol Running {
    func myRun()
}

class Animal {
    func test(){
        print("Test")
    }
}

class Dog : Running{
    func myRun() {
        print("Running")
    }
}

let barley = Dog()
barley.myRun()

class Cat : Animal, Running {
    func myRun() {
        print("Running")
    }
}
let cat = Cat()
cat.myRun()
cat.test()

class Turtle : Animal {
    
}
let leonardo = Turtle()

struct Bird : Running {
    func myRun() {
        print("Running")
    }
}

let tweety = Bird()
tweety.myRun()
