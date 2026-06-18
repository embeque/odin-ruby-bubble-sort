# imports

# functions
def bubble_sort(array)
  array.length.downto(1) do |n|
    for i in 0...n-1 do
      if array[i] > array[i+1]
        array[i], array[i+1] = array[i+1], array[i]
      end
    end
  end
  return array
end

# Test
if bubble_sort([4,3,78,2,0,2]) == [0,2,2,3,4,78]
  puts "Test Passed: [0,2,2,3,4,78]"
end