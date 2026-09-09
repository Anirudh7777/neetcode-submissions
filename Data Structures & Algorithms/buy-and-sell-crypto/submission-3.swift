class Solution {
    func maxProfit(_ prices: [Int]) -> Int {
        guard !prices.isEmpty else{return 0}
        var minPrice = prices[0]
        var bestProfit = 0
        for price in prices{
            minPrice = min(minPrice,price)
            bestProfit = max(bestProfit,price-minPrice)
        }
        return bestProfit


    }
}
