import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:my_islamic_project/features/onboarding/widget/onboarding_title_and_subtitle.dart';

import '../../core/widgets/buttons/auth_buttons.dart';

class onboardingscreen extends StatelessWidget {
  const onboardingscreen({super.key});


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: double.infinity,
        height: double.infinity,
        decoration: const BoxDecoration(
          image: DecorationImage(
            image: AssetImage("assets/images/main_islamic_background.png"),
            fit: BoxFit.cover,
          ),
        ),
        child: SafeArea(
          child: Padding(
            padding: EdgeInsets.symmetric(horizontal: 22.w, vertical: 30.h),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.end,
              crossAxisAlignment: CrossAxisAlignment.end,
              children: [
                const OnboardingTitleAndSubtitle(),
                /// ------------------- Buttons -------------------
                Row(
                  children: [
                    Expanded(
                      child: SignUpButton(
                        onTap: () {
                          print("Sign up Tapped");
                        },
                      ),
                    ),

                    SizedBox(width: 15.w),

                    Expanded(
                      child: LOGINButton(
                        onTap: () {
                          print("Login Tapped");
                        },
                      ),
                    ),
                  ],
                )

              ],
            ),
          ),
        ),
      ),
    );
  }
}