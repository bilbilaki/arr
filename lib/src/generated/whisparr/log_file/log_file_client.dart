// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/log_file_resource.dart';

part 'log_file_client.g.dart';

@RestApi()
abstract class LogFileClient {
  factory LogFileClient(Dio dio, {String? baseUrl}) = _LogFileClient;

  @GET('/api/v3/log/file')
  Future<List<LogFileResource>> getApiV3LogFile();

  @GET('/api/v3/log/file/{filename}')
  Future<void> getApiV3LogFileFilename({
    @Path('filename') required String filename,
  });
}
