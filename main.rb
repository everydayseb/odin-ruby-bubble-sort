def bubble_sort(array)
  n = array.length
  loop do
    swapped = false
    for i in (1...n) do
      if array[i - 1] > array[i]
        array[i - 1], array[i] = array[i], array[i - 1]
        swapped = true
      end
    end
    n = n - 1
    break unless swapped
  end

  array
end

p bubble_sort([4,3,78,2,0,2])