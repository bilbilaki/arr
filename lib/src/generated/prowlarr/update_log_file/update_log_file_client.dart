// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/i_action_result.dart';
import '../models/log_file_resource.dart';

part 'update_log_file_client.g.dart';

@RestApi()
abstract class UpdateLogFileClient {
  factory UpdateLogFileClient(Dio dio, {String? baseUrl}) = _UpdateLogFileClient;

  @GET('/api/v1/log/file/update')
  Future<List<LogFileResource>> getApiV1LogFileUpdate();

  @GET('/api/v1/log/file/update/{filename}')
  Future<IActionResult> getApiV1LogFileUpdateFilename({
    @Path('filename') required String filename,
  });
}
