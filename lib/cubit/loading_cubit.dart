import 'package:bloc/bloc.dart';
import 'package:dio/dio.dart';
import 'package:meta/meta.dart';

part 'loading_state.dart';

class LoadingCubit extends Cubit<LoadingState> {
  LoadingCubit() : super(LoadingInitial());

  Dio _dio = Dio();

  Future<String?> fetchData(String path) async {
    try {
      await _dio.get(path);
      emit(LoadingSuccess());
    } catch (e) {
      emit(LoadingFailure());
    }
  }
}
