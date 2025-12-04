# mvvm_j

A new Flutter project.

## Getting Started

1. clone projct from git
2. create new project
3. add dependencies latest version
      stacked: ^3.5.0
      http: ^1.6.0
      stacked_services: ^1.6.0
      shimmer_animation: ^2.2.2+1
      flutter_screenutil: ^5.9.3
      flutter_smart_dialog: ^4.9.8+9
      shared_preferences: ^2.5.3
4. dev dependencies:
        flutter_lints: ^6.0.0
        stacked_generator: ^2.0.0
        build_runner: ^2.6.0
        flutter_gen_runner: ^5.12.0
5. add
## flutter_gen:
    output:lib/constants/
6. copy asset folder and paste it on new project    
7. copy app,constants,models,services,ui,paste it on lib, copy main.dart content also
8. find and replace cloneapp name with your project name in all directories
9. run Command::  dart run build_runner build --delete-conflicting-outputs
