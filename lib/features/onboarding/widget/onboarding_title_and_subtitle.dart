import 'package:flutter/cupertino.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

import '../../../core/theming/style.dart';

class OnboardingTitleAndSubtitle extends StatelessWidget {
  const OnboardingTitleAndSubtitle({super.key});


  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.end,
      children: [
        /// ------------------- Title -------------------
        Text(
          'برنامج ٱلشَّيْخُ مُحَمَّدٌ حَسَّان',
          style: TextStyles.font24Black700Weight,
        ),
        SizedBox(height: 10.h),
        /// ------------------- Subtitle -------------------
        Text(

          'خطوة أولى نحو فهمٍ أعمق لدينك',
          style: TextStyles.font18WhiteRegular,
          maxLines: 2,
        ),

        SizedBox(height: 60.h),

      ],
    );
  }
}
