func battingAverage(_ hits: Int, _ atBats: Int) -> Double {
    return atBats > 0 ? Double(hits) / Double(atBats) : 0
}

precondition(battingAverage(1, 4) == 0.25)
