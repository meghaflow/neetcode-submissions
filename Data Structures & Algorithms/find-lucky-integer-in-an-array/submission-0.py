class Solution:
    def findLucky(self, arr: List[int]) -> int:
        d={}
        for i in arr:
            d[i]=d.get(i,0)+1
        res=-float('inf')
        for i in arr:
            if d[i]==i:
                res=max(res,i)
        return -1 if res==-float('inf') else res
        