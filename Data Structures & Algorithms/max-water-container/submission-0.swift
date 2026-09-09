class Solution {
    func maxArea(_ heights: [Int]) -> Int {
        var left = 0
        var right = heights.count-1
        var best = 0
        while left < right{
            let area = (right-left) * min(heights[left],heights[right])
        
        best = max(best,area)
        if heights[left] < heights[right]{
            left += 1
        }else{
            right -= 1
        }
        
        }
        return best

    }
}
