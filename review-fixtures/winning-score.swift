func isAhead(_ runs: Int, _ opponent: Int) -> Bool {
    return runs > opponent
}

precondition(isAhead(5, 3) == true)
