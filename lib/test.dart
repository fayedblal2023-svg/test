import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:test/cubit/loading_cubit.dart';

class Test extends StatelessWidget {
  const Test({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: BlocConsumer<LoadingCubit, LoadingState>(
        listener: (context, state) {},
        builder: (context, state) {
          return ListView(children: [               
              ],
            );
        },
      ),
    );
  }
}
