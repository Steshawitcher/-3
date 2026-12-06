n, d = map(int, input().split())
if d%2==1:
    a=d 
else: 
    a=d+1
if n%2==0:
    b=n-1
else:
    b=n-2
if a>b:
    print(0)
else:
    print((2*n-a-b)*((b-a)//2 +1)//2)
