func remainingOuts(_ outs: Int) -> Int {
    return max(0, 3 - outs)
}

precondition(remainingOuts(2) == 1)
