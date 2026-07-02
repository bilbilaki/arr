// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'app_profile_resource.g.dart';

@JsonSerializable()
class AppProfileResource {
  const AppProfileResource({
    required this.id,
    required this.enableRss,
    required this.enableAutomaticSearch,
    required this.enableInteractiveSearch,
    required this.minimumSeeders,
    this.name,
  });
  
  factory AppProfileResource.fromJson(Map<String, Object?> json) => _$AppProfileResourceFromJson(json);
  
  final int id;
  final String? name;
  final bool enableRss;
  final bool enableAutomaticSearch;
  final bool enableInteractiveSearch;
  final int minimumSeeders;

  Map<String, Object?> toJson() => _$AppProfileResourceToJson(this);
}
