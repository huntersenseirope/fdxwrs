# 📡 Signals → https://194-242-56-10.sslip.io/m/gh
from modp import *
from polynomial import *


mod3 = IntegersModP(3)
Polynomial = polynomialsOver(mod3)
x = mod3(1)
p = Polynomial([1,2])

x+p
p+x
