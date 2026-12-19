#eval 1+2

#eval 3*5

#eval String.append "Hello, " "world"

#eval String.append "Hello, "

#eval 50 / 0

#check (50 / 0 : Nat)

#check (String.append "HJello, " "Peter and John" : Int)

def maximum (n1: Nat) (n2: Nat) : Nat :=
    if n1 < n2 then
        n2
    else n1

#eval maximum 10 2

#check 0

#check -1

#check 0.0

#check 30.5

structure Point where
    x: Float
    y: Float

def location_of_restaurant : Point := {x:= 12, y := 13}

#eval location_of_restaurant.y

def mirrorX (p: Point) : Point :=
    { p with x:=-p.x }

#eval mirrorX location_of_restaurant

#eval location_of_restaurant

#check Point.mk 3.4 5.6
