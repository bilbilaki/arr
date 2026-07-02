// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'dart:convert';
import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

part 'authentication_client.g.dart';

@RestApi()
abstract class AuthenticationClient {
  factory AuthenticationClient(Dio dio, {String? baseUrl}) = _AuthenticationClient;

  @MultiPart()
  @POST('/login')
  Future<void> postLogin({
    @Query('returnUrl') String? returnUrl,
    @Part(name: 'username') String? username,
    @Part(name: 'password') String? password,
    @Part(name: 'rememberMe') String? rememberMe,
  });

  @GET('/logout')
  Future<void> getLogout();
}
