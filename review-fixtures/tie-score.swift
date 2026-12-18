func isTied(_ home: Int, _ away: Int) -> Bool {
    return home == away
}

precondition(isTied(2, 2) == true)
