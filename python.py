def add_one(arr):
    num = int("".join(map(str, arr))) + 1
    return list(map(int, str(num)))

# Example
print(add_one([1, 2, 3]))