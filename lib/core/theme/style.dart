import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class AppTextStyles {
  // H1 - Cairo Bold - 20/20
  static TextStyle h1 = TextStyle(
    fontFamily: "Cairo",
    fontWeight: FontWeight.bold,
    fontSize: 20.sp,
    height: 20 / 20,
  );

  // H2 - Cairo Bold - 16/20
  static TextStyle h2 = TextStyle(
    fontFamily: "CairoBold",
    fontWeight: FontWeight.bold,
    fontSize: 16.sp,
    height: 20 / 16,
  );

  // Body1 - Cairo Medium - 14/24
  static TextStyle body1 = TextStyle(
    fontFamily: "CairoMedium",
    fontWeight: FontWeight.w500, // Medium
    fontSize: 14.sp,
    height: 24 / 14,
  );

  // Body2 - Cairo Medium - 12/12
  static TextStyle body2 = TextStyle(
    fontFamily: "CairoMedium",
    fontWeight: FontWeight.w500, // Medium
    fontSize: 12.sp,
    height: 12 / 12,
  );

  // Body3 - Cairo Regular - 10/12
  static TextStyle body3 = TextStyle(
    fontFamily: "CairoRegular",
    fontWeight: FontWeight.w400, // Regular
    fontSize: 10.sp,
    height: 12 / 10,
  );

  // Body4 - Cairo SemiBold - 10/12
  static TextStyle body4 = TextStyle(
    fontFamily: "CairoSemiBold",
    fontWeight: FontWeight.w600, // SemiBold
    fontSize: 10.sp,
    height: 12 / 10,
  );

  // Button - Cairo Bold - 14/14
  static TextStyle button = TextStyle(
    fontFamily: "CairoBold",
    fontWeight: FontWeight.bold,
    fontSize: 14.sp,
    height: 14 / 14,
  );
}
