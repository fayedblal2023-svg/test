part of 'loading_cubit.dart';

@immutable
sealed class LoadingState {}

final class LoadingInitial extends LoadingState {}

final class LoadingLoading extends LoadingState {}

final class LoadingSuccess extends LoadingState {}

final class LoadingFailure extends LoadingState {}
