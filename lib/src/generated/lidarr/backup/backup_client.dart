// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/backup_resource.dart';

part 'backup_client.g.dart';

@RestApi()
abstract class BackupClient {
  factory BackupClient(Dio dio, {String? baseUrl}) = _BackupClient;

  @GET('/api/v1/system/backup')
  Future<List<BackupResource>> getSystemBackup();

  @DELETE('/api/v1/system/backup/{id}')
  Future<void> deleteSystemBackupId({
    @Path('id') required int id,
  });

  @POST('/api/v1/system/backup/restore/{id}')
  Future<void> postSystemBackupRestoreId({
    @Path('id') required int id,
  });

  @POST('/api/v1/system/backup/restore/upload')
  Future<void> postSystemBackupRestoreUpload();
}
