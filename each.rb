# Itération avec each_key
h = {name: "toto", age: 42}
h.each_key { |key| puts key }

# Itération avec each_value
h = {name: "toto", age: 42}
h.each_value { |value| puts value }

# Itération avec each
h = {name: "toto", age: 42}
h.each { |key, value| puts "#{key} => #{value}" }
