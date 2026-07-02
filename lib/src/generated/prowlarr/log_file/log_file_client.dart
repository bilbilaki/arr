// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/i_action_result.dart';
import '../models/log_file_resource.dart';

part 'log_file_client.g.dart';

@RestApi()
abstract class LogFileClient {
  factory LogFileClient(Dio dio, {String? baseUrl}) = _LogFileClient;

  @GET('/api/v1/log/file')
  Future<List<LogFileResource>> getApiV1LogFile();

  @GET('/api/v1/log/file/{filename}')
  Future<IActionResult> getApiV1LogFileFilename({
    @Path('filename') required String filename,
  });
}
