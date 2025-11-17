def two_sum(nums, target)
  hash = {}
  nums.each_with_index do |num, index|
    complement = target - num
    if hash.key?(complement)
      return [hash[complement], index]
    else
      hash[num] = index
    end
  end
end

puts two_sum([2, 7, 11, 15], 9).inspect
