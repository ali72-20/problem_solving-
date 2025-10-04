class Solution {
  bool isPalindrome(int x) {
    String str = x.toString();
    int l = 0, r = str.length - 1;
    while(l <= r){
        if(str[l] != str[r]) return false;
        l++;
        r--;
    }
    return true;
  }
}
