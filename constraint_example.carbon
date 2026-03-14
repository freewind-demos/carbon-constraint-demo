// Carbon 约束
package ConstraintExample api;

fn Double[T:! Movable](x: T) -> T {
  return x;
}

fn Main() -> i32 {
  let result: i32 = Double(21);
  Print("Result = {0}", result);
  return 0;
}
