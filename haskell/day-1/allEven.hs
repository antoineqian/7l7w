allEven :: [Integer] -> [Integer]
allEven l = [el | el <- l, mod el 2 == 0]

allEven :: [Integer] -> [Integer]
allEven [] = []
allEven (h:t) = if even h then h:allEven t else allEven t

allEven :: [Integer] -> [Integer]
allEven = filter even