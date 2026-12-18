func inningNumber(_ halfInningsCompleted: Int) -> Int {
    return halfInningsCompleted / 2 + 1
}

precondition(inningNumber(4) == 3)
