int maxMirror(List<num> nums) {
  if (nums.isEmpty) return 0;
  if (nums.length == 1) return 1;
  if (nums.every((e) => e == nums[0])) return nums.length;

  int n = nums.length;
  int max = 0;

  for (int i = 0; i < n; i++) {
      for (int j=n-1; j>=0; j--){
        int tam =0;
        while (i + tam < n &&j - tam >=0 && nums [i + tam]== nums[j - tam]){
          tam++;
        }
        if (tam > max) max = tam;
      }

  }
  return max;
}
