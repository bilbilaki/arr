// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'provider_message_type.dart';

part 'provider_message.g.dart';

@JsonSerializable()
class ProviderMessage {
  const ProviderMessage({
    required this.type,
    this.message,
  });
  
  factory ProviderMessage.fromJson(Map<String, Object?> json) => _$ProviderMessageFromJson(json);
  
  final String? message;
  final ProviderMessageType type;

  Map<String, Object?> toJson() => _$ProviderMessageToJson(this);
}
