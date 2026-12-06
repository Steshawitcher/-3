n=int(input())
a=list(map(int, input().split()))
s=0
x=1 
for i in range(n):
    if a[i]> a[(i+1)%n]:
        s+=1 
        x=i 
if s==0:
    print(0)
elif s>1:
    print(-1)
else:
    print(min(x+1, n-x-1))
