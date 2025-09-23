void main() {
  //======Types of dart comment ====

  // ======1. Dart Single Line Comment. =====
  int single()
  {
    double area = 3.14 * 4 * 4;
    //======= This is a single line comment. ======
    // It prints the area
    // of a circle of radius = 4
    print(area);

    return 0;
  }

  // ======= 2. Dart Multiline Comment. ====
  /*
  These are
  multiple line
  of comments
  */

  int multiline()
  {
    var lst = [1, 2, 3];

    /*
        It prints
        the whole list
        at once
    */
    print(lst);

    return 0;

  }

  // ===== 3. Dart Documentation Comment. =====
  /// This is
  /// a documentation
  /// comment

  bool checkEven(n)
  {
    /// Returns true
    /// if n is even
    if(n%2==0)
      return true;

    /// Returns false if n is odd
    else
      return false;
  }


  int documentsComment()
  {

    int n = 43;
    print(checkEven(n));
    return 0;
  }
}