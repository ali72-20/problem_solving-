class Solution {
  bool isIsomorphic(String s, String t) {
    if(s.length != t.length) return false;
    Map<String,String> sp = {};
    Set<String> st = {};
    for(int i = 0;i < s.length; ++i){
        if(sp.containsKey(s[i])){
            if(sp[s[i]] != t[i]) return false;
        }else{
            if(st.contains(t[i])) return false;
            sp[s[i]] = t[i];
            st.add(t[i]);
        }
    }
    return true;
  }
}
