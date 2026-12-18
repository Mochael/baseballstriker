func isStrikeout(_ strikes: Int) -> Bool {
    return strikes >= 3
}

precondition(isStrikeout(3) == true)
