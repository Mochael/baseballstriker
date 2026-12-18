func totalBases(_ singles: Int, _ doubles: Int, _ triples: Int, _ homers: Int) -> Int {
    return singles + 2 * doubles + 3 * triples + 4 * homers
}

precondition(totalBases(2, 1, 0, 1) == 8)
