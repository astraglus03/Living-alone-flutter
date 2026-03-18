// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_ticket_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UpdateTicketModel _$UpdateTicketModelFromJson(Map<String, dynamic> json) =>
    UpdateTicketModel(
      id: json['id'] as String,
      postType: json['postType'] as String,
      title: json['title'] as String,
      location: json['location'] as String,
      ticketType: json['ticketType'] as String,
      handoverPrice: (json['handoverPrice'] as num).toInt(),
      additionalImages: (json['additionalImages'] as List<dynamic>)
          .map((e) => e as String)
          .toList(),
      address: json['address'] as String,
      detailedAddress: json['detailedAddress'] as String,
      remainingNum: (json['remainingNum'] as num?)?.toInt(),
      remainingTime: (json['remainingTime'] as num?)?.toInt(),
      maintenanceFee: (json['maintenanceFee'] as num?)?.toInt(),
      description: json['description'] as String,
      availableDate: json['availableDate'] as String,
      immediateEnter: json['immediateEnter'] as bool?,
    );

Map<String, dynamic> _$UpdateTicketModelToJson(UpdateTicketModel instance) =>
    <String, dynamic>{
      'id': instance.id,
      'postType': instance.postType,
      'title': instance.title,
      'location': instance.location,
      'ticketType': instance.ticketType,
      'handoverPrice': instance.handoverPrice,
      'additionalImages': instance.additionalImages,
      'address': instance.address,
      'detailedAddress': instance.detailedAddress,
      'remainingNum': instance.remainingNum,
      'remainingTime': instance.remainingTime,
      'maintenanceFee': instance.maintenanceFee,
      'description': instance.description,
      'availableDate': instance.availableDate,
      'immediateEnter': instance.immediateEnter,
    };
