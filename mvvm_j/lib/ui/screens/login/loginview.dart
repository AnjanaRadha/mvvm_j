import 'package:flutter/material.dart';
import 'package:mvvm_j/ui/screens/login/loginviewmodel.dart';
import 'package:stacked/stacked.dart';

class Loginview extends StatelessWidget {
  const Loginview({super.key});

  @override
  Widget build(BuildContext context) {
    return ViewModelBuilder<Loginviewmodel>.reactive(
      viewModelBuilder: (){
        return Loginviewmodel();
      },
      builder: (BuildContext context,Loginviewmodel viewModel,Widget? child){
        return Scaffold();
      },
    );
  }
}