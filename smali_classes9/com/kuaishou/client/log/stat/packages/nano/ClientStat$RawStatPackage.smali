.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RawStatPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;


# instance fields
.field public activityLaunchEvent:[B

.field public aegonConnectionStatEvent:[B

.field public aegonRequestStatEvent:[B

.field public allocStatsEvent:[B

.field public anchorQosSliceStatEvent:[B

.field public anchorStatEvent:[B

.field public anchorVoipQosSliceStatEvent:[B

.field public apiCostDetailStatEvent:[B

.field public apiRequestStatEvent:[B

.field public appUsageStatEvent:[B

.field public applicationStatEvent:[B

.field public audienceQosSliceStatEvent:[B

.field public audienceStatEvent:[B

.field public baseStationStatEvent:[B

.field public batteryStatEvent:[B

.field public bridgeCenterStatEvent:[B

.field public cdnResourceLoadStatEvent:[B

.field public customProtoEvent:[B

.field public customStatEvent:[B

.field public deviceMappingEvent:[B

.field public deviceStatEvent:[B

.field public editorSdkExportTaskStatEvent:[B

.field public editorSdkQosStatEvent:[B

.field public editorSdkStatEvent:[B

.field public feedExposureStatEvent:[B

.field public feedPhotoPlayStatEvent:[B

.field public frameRateStatEvent:[B

.field public googlePayStatEvent:[B

.field public heartBeatEvent:[B

.field public httpdnsStatEvent:[B

.field public idcSpeedStatEvent:[B

.field public imVideoStatEvent:[B

.field public imageDisplayStatEvent:[B

.field public imageLoadStatEvent:[B

.field public invalidRegionEvent:[B

.field public ioMonitorStatEvent:[B

.field public ioOverviewStatEvent:[B

.field public keyConfigStatEvent:[B

.field public liveAdaptiveQosStatEvent:[B

.field public liveChatStatEvent:[B

.field public livePlayBizStatEvent:[B

.field public liveSocketStatEvent:[B

.field public liveStreamAdaptiveQosStatEvent:[B

.field public localMusicStatEvent:[B

.field public mainThreadBlockEvent:[B

.field public networkDiagnosisStatEvent:[B

.field public networkStatEvent:[B

.field public openedAppStatEvent:[B

.field public performanceMonitorStatus:[B

.field public performanceMonitoringEvent:[B

.field public photoDownloadStatEvent:[B

.field public rerankStatEvent:[B

.field public roundTripStatEvent:[B

.field public shareStatEvent:[B

.field public storyStatEvent:[B

.field public temperatureStatEvent:[B

.field public templateStatEvent:[B

.field public videoQosStatEvent:[B

.field public videoStatEvent:[B

.field public webLoadStatEvent:[B

.field public wifiStatEvent:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;

    .line 262159
    .line 262160
    :cond_0
    monitor-exit v0

    .line 262161
    goto :goto_0

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    throw v1

    .line 262165
    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;
    .locals 1

    .line 393216
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 393217
    .line 393218
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->deviceStatEvent:[B

    .line 393219
    .line 393220
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->applicationStatEvent:[B

    .line 393221
    .line 393222
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->audienceStatEvent:[B

    .line 393223
    .line 393224
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->anchorStatEvent:[B

    .line 393225
    .line 393226
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->roundTripStatEvent:[B

    .line 393227
    .line 393228
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->apiRequestStatEvent:[B

    .line 393229
    .line 393230
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->wifiStatEvent:[B

    .line 393231
    .line 393232
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->baseStationStatEvent:[B

    .line 393233
    .line 393234
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->liveChatStatEvent:[B

    .line 393235
    .line 393236
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->videoStatEvent:[B

    .line 393237
    .line 393238
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->appUsageStatEvent:[B

    .line 393239
    .line 393240
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->idcSpeedStatEvent:[B

    .line 393241
    .line 393242
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->apiCostDetailStatEvent:[B

    .line 393243
    .line 393244
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->audienceQosSliceStatEvent:[B

    .line 393245
    .line 393246
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->imageLoadStatEvent:[B

    .line 393247
    .line 393248
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->cdnResourceLoadStatEvent:[B

    .line 393249
    .line 393250
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->anchorQosSliceStatEvent:[B

    .line 393251
    .line 393252
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->customStatEvent:[B

    .line 393253
    .line 393254
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->shareStatEvent:[B

    .line 393255
    .line 393256
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->openedAppStatEvent:[B

    .line 393257
    .line 393258
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->anchorVoipQosSliceStatEvent:[B

    .line 393259
    .line 393260
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->frameRateStatEvent:[B

    .line 393261
    .line 393262
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->activityLaunchEvent:[B

    .line 393263
    .line 393264
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->mainThreadBlockEvent:[B

    .line 393265
    .line 393266
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->localMusicStatEvent:[B

    .line 393267
    .line 393268
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->allocStatsEvent:[B

    .line 393269
    .line 393270
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->liveAdaptiveQosStatEvent:[B

    .line 393271
    .line 393272
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->liveStreamAdaptiveQosStatEvent:[B

    .line 393273
    .line 393274
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->feedPhotoPlayStatEvent:[B

    .line 393275
    .line 393276
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->networkDiagnosisStatEvent:[B

    .line 393277
    .line 393278
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->networkStatEvent:[B

    .line 393279
    .line 393280
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->performanceMonitoringEvent:[B

    .line 393281
    .line 393282
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->editorSdkStatEvent:[B

    .line 393283
    .line 393284
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->feedExposureStatEvent:[B

    .line 393285
    .line 393286
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->livePlayBizStatEvent:[B

    .line 393287
    .line 393288
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->googlePayStatEvent:[B

    .line 393289
    .line 393290
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->performanceMonitorStatus:[B

    .line 393291
    .line 393292
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->batteryStatEvent:[B

    .line 393293
    .line 393294
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->temperatureStatEvent:[B

    .line 393295
    .line 393296
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->editorSdkExportTaskStatEvent:[B

    .line 393297
    .line 393298
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->webLoadStatEvent:[B

    .line 393299
    .line 393300
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->customProtoEvent:[B

    .line 393301
    .line 393302
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->storyStatEvent:[B

    .line 393303
    .line 393304
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->editorSdkQosStatEvent:[B

    .line 393305
    .line 393306
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->liveSocketStatEvent:[B

    .line 393307
    .line 393308
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->videoQosStatEvent:[B

    .line 393309
    .line 393310
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->keyConfigStatEvent:[B

    .line 393311
    .line 393312
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->imVideoStatEvent:[B

    .line 393313
    .line 393314
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->photoDownloadStatEvent:[B

    .line 393315
    .line 393316
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->imageDisplayStatEvent:[B

    .line 393317
    .line 393318
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->templateStatEvent:[B

    .line 393319
    .line 393320
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->invalidRegionEvent:[B

    .line 393321
    .line 393322
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->deviceMappingEvent:[B

    .line 393323
    .line 393324
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->heartBeatEvent:[B

    .line 393325
    .line 393326
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->aegonRequestStatEvent:[B

    .line 393327
    .line 393328
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->bridgeCenterStatEvent:[B

    .line 393329
    .line 393330
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->ioOverviewStatEvent:[B

    .line 393331
    .line 393332
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->ioMonitorStatEvent:[B

    .line 393333
    .line 393334
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->rerankStatEvent:[B

    .line 393335
    .line 393336
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->httpdnsStatEvent:[B

    .line 393337
    .line 393338
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->aegonConnectionStatEvent:[B

    .line 393339
    .line 393340
    const/4 v0, -0x1

    .line 393341
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393342
    .line 393343
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    .line 2555904
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 2555905
    .line 2555906
    .line 2555907
    move-result v0

    .line 2555908
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->deviceStatEvent:[B

    .line 2555909
    .line 2555910
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 2555911
    .line 2555912
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2555913
    .line 2555914
    .line 2555915
    move-result v1

    .line 2555916
    if-nez v1, :cond_0

    .line 2555917
    .line 2555918
    const/4 v1, 0x1

    .line 2555919
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->deviceStatEvent:[B

    .line 2555920
    .line 2555921
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2555922
    .line 2555923
    .line 2555924
    move-result v1

    .line 2555925
    add-int/2addr v0, v1

    .line 2555926
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->applicationStatEvent:[B

    .line 2555927
    .line 2555928
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2555929
    .line 2555930
    .line 2555931
    move-result v1

    .line 2555932
    if-nez v1, :cond_1

    .line 2555933
    .line 2555934
    const/4 v1, 0x2

    .line 2555935
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->applicationStatEvent:[B

    .line 2555936
    .line 2555937
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2555938
    .line 2555939
    .line 2555940
    move-result v1

    .line 2555941
    add-int/2addr v0, v1

    .line 2555942
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->audienceStatEvent:[B

    .line 2555943
    .line 2555944
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2555945
    .line 2555946
    .line 2555947
    move-result v1

    .line 2555948
    if-nez v1, :cond_2

    .line 2555949
    .line 2555950
    const/4 v1, 0x3

    .line 2555951
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->audienceStatEvent:[B

    .line 2555952
    .line 2555953
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2555954
    .line 2555955
    .line 2555956
    move-result v1

    .line 2555957
    add-int/2addr v0, v1

    .line 2555958
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->anchorStatEvent:[B

    .line 2555959
    .line 2555960
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2555961
    .line 2555962
    .line 2555963
    move-result v1

    .line 2555964
    if-nez v1, :cond_3

    .line 2555965
    .line 2555966
    const/4 v1, 0x4

    .line 2555967
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->anchorStatEvent:[B

    .line 2555968
    .line 2555969
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2555970
    .line 2555971
    .line 2555972
    move-result v1

    .line 2555973
    add-int/2addr v0, v1

    .line 2555974
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->roundTripStatEvent:[B

    .line 2555975
    .line 2555976
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2555977
    .line 2555978
    .line 2555979
    move-result v1

    .line 2555980
    if-nez v1, :cond_4

    .line 2555981
    .line 2555982
    const/4 v1, 0x5

    .line 2555983
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->roundTripStatEvent:[B

    .line 2555984
    .line 2555985
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2555986
    .line 2555987
    .line 2555988
    move-result v1

    .line 2555989
    add-int/2addr v0, v1

    .line 2555990
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->apiRequestStatEvent:[B

    .line 2555991
    .line 2555992
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2555993
    .line 2555994
    .line 2555995
    move-result v1

    .line 2555996
    if-nez v1, :cond_5

    .line 2555997
    .line 2555998
    const/4 v1, 0x6

    .line 2555999
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->apiRequestStatEvent:[B

    .line 2556000
    .line 2556001
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556002
    .line 2556003
    .line 2556004
    move-result v1

    .line 2556005
    add-int/2addr v0, v1

    .line 2556006
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->wifiStatEvent:[B

    .line 2556007
    .line 2556008
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556009
    .line 2556010
    .line 2556011
    move-result v1

    .line 2556012
    if-nez v1, :cond_6

    .line 2556013
    .line 2556014
    const/4 v1, 0x7

    .line 2556015
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->wifiStatEvent:[B

    .line 2556016
    .line 2556017
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556018
    .line 2556019
    .line 2556020
    move-result v1

    .line 2556021
    add-int/2addr v0, v1

    .line 2556022
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->baseStationStatEvent:[B

    .line 2556023
    .line 2556024
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556025
    .line 2556026
    .line 2556027
    move-result v1

    .line 2556028
    if-nez v1, :cond_7

    .line 2556029
    .line 2556030
    const/16 v1, 0x8

    .line 2556031
    .line 2556032
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->baseStationStatEvent:[B

    .line 2556033
    .line 2556034
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556035
    .line 2556036
    .line 2556037
    move-result v1

    .line 2556038
    add-int/2addr v0, v1

    .line 2556039
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->liveChatStatEvent:[B

    .line 2556040
    .line 2556041
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556042
    .line 2556043
    .line 2556044
    move-result v1

    .line 2556045
    if-nez v1, :cond_8

    .line 2556046
    .line 2556047
    const/16 v1, 0x9

    .line 2556048
    .line 2556049
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->liveChatStatEvent:[B

    .line 2556050
    .line 2556051
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556052
    .line 2556053
    .line 2556054
    move-result v1

    .line 2556055
    add-int/2addr v0, v1

    .line 2556056
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->videoStatEvent:[B

    .line 2556057
    .line 2556058
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556059
    .line 2556060
    .line 2556061
    move-result v1

    .line 2556062
    if-nez v1, :cond_9

    .line 2556063
    .line 2556064
    const/16 v1, 0xa

    .line 2556065
    .line 2556066
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->videoStatEvent:[B

    .line 2556067
    .line 2556068
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556069
    .line 2556070
    .line 2556071
    move-result v1

    .line 2556072
    add-int/2addr v0, v1

    .line 2556073
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->appUsageStatEvent:[B

    .line 2556074
    .line 2556075
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556076
    .line 2556077
    .line 2556078
    move-result v1

    .line 2556079
    if-nez v1, :cond_a

    .line 2556080
    .line 2556081
    const/16 v1, 0xb

    .line 2556082
    .line 2556083
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->appUsageStatEvent:[B

    .line 2556084
    .line 2556085
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556086
    .line 2556087
    .line 2556088
    move-result v1

    .line 2556089
    add-int/2addr v0, v1

    .line 2556090
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->idcSpeedStatEvent:[B

    .line 2556091
    .line 2556092
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556093
    .line 2556094
    .line 2556095
    move-result v1

    .line 2556096
    if-nez v1, :cond_b

    .line 2556097
    .line 2556098
    const/16 v1, 0xc

    .line 2556099
    .line 2556100
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->idcSpeedStatEvent:[B

    .line 2556101
    .line 2556102
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556103
    .line 2556104
    .line 2556105
    move-result v1

    .line 2556106
    add-int/2addr v0, v1

    .line 2556107
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->apiCostDetailStatEvent:[B

    .line 2556108
    .line 2556109
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556110
    .line 2556111
    .line 2556112
    move-result v1

    .line 2556113
    if-nez v1, :cond_c

    .line 2556114
    .line 2556115
    const/16 v1, 0xd

    .line 2556116
    .line 2556117
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->apiCostDetailStatEvent:[B

    .line 2556118
    .line 2556119
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556120
    .line 2556121
    .line 2556122
    move-result v1

    .line 2556123
    add-int/2addr v0, v1

    .line 2556124
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->audienceQosSliceStatEvent:[B

    .line 2556125
    .line 2556126
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556127
    .line 2556128
    .line 2556129
    move-result v1

    .line 2556130
    if-nez v1, :cond_d

    .line 2556131
    .line 2556132
    const/16 v1, 0xe

    .line 2556133
    .line 2556134
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->audienceQosSliceStatEvent:[B

    .line 2556135
    .line 2556136
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556137
    .line 2556138
    .line 2556139
    move-result v1

    .line 2556140
    add-int/2addr v0, v1

    .line 2556141
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->imageLoadStatEvent:[B

    .line 2556142
    .line 2556143
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556144
    .line 2556145
    .line 2556146
    move-result v1

    .line 2556147
    if-nez v1, :cond_e

    .line 2556148
    .line 2556149
    const/16 v1, 0xf

    .line 2556150
    .line 2556151
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->imageLoadStatEvent:[B

    .line 2556152
    .line 2556153
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556154
    .line 2556155
    .line 2556156
    move-result v1

    .line 2556157
    add-int/2addr v0, v1

    .line 2556158
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->cdnResourceLoadStatEvent:[B

    .line 2556159
    .line 2556160
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556161
    .line 2556162
    .line 2556163
    move-result v1

    .line 2556164
    if-nez v1, :cond_f

    .line 2556165
    .line 2556166
    const/16 v1, 0x10

    .line 2556167
    .line 2556168
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->cdnResourceLoadStatEvent:[B

    .line 2556169
    .line 2556170
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556171
    .line 2556172
    .line 2556173
    move-result v1

    .line 2556174
    add-int/2addr v0, v1

    .line 2556175
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->anchorQosSliceStatEvent:[B

    .line 2556176
    .line 2556177
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556178
    .line 2556179
    .line 2556180
    move-result v1

    .line 2556181
    if-nez v1, :cond_10

    .line 2556182
    .line 2556183
    const/16 v1, 0x11

    .line 2556184
    .line 2556185
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->anchorQosSliceStatEvent:[B

    .line 2556186
    .line 2556187
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556188
    .line 2556189
    .line 2556190
    move-result v1

    .line 2556191
    add-int/2addr v0, v1

    .line 2556192
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->customStatEvent:[B

    .line 2556193
    .line 2556194
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556195
    .line 2556196
    .line 2556197
    move-result v1

    .line 2556198
    if-nez v1, :cond_11

    .line 2556199
    .line 2556200
    const/16 v1, 0x12

    .line 2556201
    .line 2556202
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->customStatEvent:[B

    .line 2556203
    .line 2556204
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556205
    .line 2556206
    .line 2556207
    move-result v1

    .line 2556208
    add-int/2addr v0, v1

    .line 2556209
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->shareStatEvent:[B

    .line 2556210
    .line 2556211
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556212
    .line 2556213
    .line 2556214
    move-result v1

    .line 2556215
    if-nez v1, :cond_12

    .line 2556216
    .line 2556217
    const/16 v1, 0x13

    .line 2556218
    .line 2556219
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->shareStatEvent:[B

    .line 2556220
    .line 2556221
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556222
    .line 2556223
    .line 2556224
    move-result v1

    .line 2556225
    add-int/2addr v0, v1

    .line 2556226
    :cond_12
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->openedAppStatEvent:[B

    .line 2556227
    .line 2556228
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556229
    .line 2556230
    .line 2556231
    move-result v1

    .line 2556232
    if-nez v1, :cond_13

    .line 2556233
    .line 2556234
    const/16 v1, 0x14

    .line 2556235
    .line 2556236
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->openedAppStatEvent:[B

    .line 2556237
    .line 2556238
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556239
    .line 2556240
    .line 2556241
    move-result v1

    .line 2556242
    add-int/2addr v0, v1

    .line 2556243
    :cond_13
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->anchorVoipQosSliceStatEvent:[B

    .line 2556244
    .line 2556245
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556246
    .line 2556247
    .line 2556248
    move-result v1

    .line 2556249
    if-nez v1, :cond_14

    .line 2556250
    .line 2556251
    const/16 v1, 0x15

    .line 2556252
    .line 2556253
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->anchorVoipQosSliceStatEvent:[B

    .line 2556254
    .line 2556255
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556256
    .line 2556257
    .line 2556258
    move-result v1

    .line 2556259
    add-int/2addr v0, v1

    .line 2556260
    :cond_14
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->frameRateStatEvent:[B

    .line 2556261
    .line 2556262
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556263
    .line 2556264
    .line 2556265
    move-result v1

    .line 2556266
    if-nez v1, :cond_15

    .line 2556267
    .line 2556268
    const/16 v1, 0x16

    .line 2556269
    .line 2556270
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->frameRateStatEvent:[B

    .line 2556271
    .line 2556272
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556273
    .line 2556274
    .line 2556275
    move-result v1

    .line 2556276
    add-int/2addr v0, v1

    .line 2556277
    :cond_15
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->activityLaunchEvent:[B

    .line 2556278
    .line 2556279
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556280
    .line 2556281
    .line 2556282
    move-result v1

    .line 2556283
    if-nez v1, :cond_16

    .line 2556284
    .line 2556285
    const/16 v1, 0x17

    .line 2556286
    .line 2556287
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->activityLaunchEvent:[B

    .line 2556288
    .line 2556289
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556290
    .line 2556291
    .line 2556292
    move-result v1

    .line 2556293
    add-int/2addr v0, v1

    .line 2556294
    :cond_16
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->mainThreadBlockEvent:[B

    .line 2556295
    .line 2556296
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556297
    .line 2556298
    .line 2556299
    move-result v1

    .line 2556300
    if-nez v1, :cond_17

    .line 2556301
    .line 2556302
    const/16 v1, 0x18

    .line 2556303
    .line 2556304
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->mainThreadBlockEvent:[B

    .line 2556305
    .line 2556306
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556307
    .line 2556308
    .line 2556309
    move-result v1

    .line 2556310
    add-int/2addr v0, v1

    .line 2556311
    :cond_17
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->localMusicStatEvent:[B

    .line 2556312
    .line 2556313
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556314
    .line 2556315
    .line 2556316
    move-result v1

    .line 2556317
    if-nez v1, :cond_18

    .line 2556318
    .line 2556319
    const/16 v1, 0x19

    .line 2556320
    .line 2556321
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->localMusicStatEvent:[B

    .line 2556322
    .line 2556323
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556324
    .line 2556325
    .line 2556326
    move-result v1

    .line 2556327
    add-int/2addr v0, v1

    .line 2556328
    :cond_18
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->allocStatsEvent:[B

    .line 2556329
    .line 2556330
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556331
    .line 2556332
    .line 2556333
    move-result v1

    .line 2556334
    if-nez v1, :cond_19

    .line 2556335
    .line 2556336
    const/16 v1, 0x1a

    .line 2556337
    .line 2556338
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->allocStatsEvent:[B

    .line 2556339
    .line 2556340
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556341
    .line 2556342
    .line 2556343
    move-result v1

    .line 2556344
    add-int/2addr v0, v1

    .line 2556345
    :cond_19
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->liveAdaptiveQosStatEvent:[B

    .line 2556346
    .line 2556347
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556348
    .line 2556349
    .line 2556350
    move-result v1

    .line 2556351
    if-nez v1, :cond_1a

    .line 2556352
    .line 2556353
    const/16 v1, 0x1b

    .line 2556354
    .line 2556355
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->liveAdaptiveQosStatEvent:[B

    .line 2556356
    .line 2556357
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556358
    .line 2556359
    .line 2556360
    move-result v1

    .line 2556361
    add-int/2addr v0, v1

    .line 2556362
    :cond_1a
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->liveStreamAdaptiveQosStatEvent:[B

    .line 2556363
    .line 2556364
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556365
    .line 2556366
    .line 2556367
    move-result v1

    .line 2556368
    if-nez v1, :cond_1b

    .line 2556369
    .line 2556370
    const/16 v1, 0x1c

    .line 2556371
    .line 2556372
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->liveStreamAdaptiveQosStatEvent:[B

    .line 2556373
    .line 2556374
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556375
    .line 2556376
    .line 2556377
    move-result v1

    .line 2556378
    add-int/2addr v0, v1

    .line 2556379
    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->feedPhotoPlayStatEvent:[B

    .line 2556380
    .line 2556381
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556382
    .line 2556383
    .line 2556384
    move-result v1

    .line 2556385
    if-nez v1, :cond_1c

    .line 2556386
    .line 2556387
    const/16 v1, 0x1d

    .line 2556388
    .line 2556389
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->feedPhotoPlayStatEvent:[B

    .line 2556390
    .line 2556391
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556392
    .line 2556393
    .line 2556394
    move-result v1

    .line 2556395
    add-int/2addr v0, v1

    .line 2556396
    :cond_1c
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->networkDiagnosisStatEvent:[B

    .line 2556397
    .line 2556398
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556399
    .line 2556400
    .line 2556401
    move-result v1

    .line 2556402
    if-nez v1, :cond_1d

    .line 2556403
    .line 2556404
    const/16 v1, 0x1e

    .line 2556405
    .line 2556406
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->networkDiagnosisStatEvent:[B

    .line 2556407
    .line 2556408
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556409
    .line 2556410
    .line 2556411
    move-result v1

    .line 2556412
    add-int/2addr v0, v1

    .line 2556413
    :cond_1d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->networkStatEvent:[B

    .line 2556414
    .line 2556415
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556416
    .line 2556417
    .line 2556418
    move-result v1

    .line 2556419
    if-nez v1, :cond_1e

    .line 2556420
    .line 2556421
    const/16 v1, 0x1f

    .line 2556422
    .line 2556423
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->networkStatEvent:[B

    .line 2556424
    .line 2556425
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556426
    .line 2556427
    .line 2556428
    move-result v1

    .line 2556429
    add-int/2addr v0, v1

    .line 2556430
    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->performanceMonitoringEvent:[B

    .line 2556431
    .line 2556432
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556433
    .line 2556434
    .line 2556435
    move-result v1

    .line 2556436
    if-nez v1, :cond_1f

    .line 2556437
    .line 2556438
    const/16 v1, 0x20

    .line 2556439
    .line 2556440
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->performanceMonitoringEvent:[B

    .line 2556441
    .line 2556442
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556443
    .line 2556444
    .line 2556445
    move-result v1

    .line 2556446
    add-int/2addr v0, v1

    .line 2556447
    :cond_1f
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->editorSdkStatEvent:[B

    .line 2556448
    .line 2556449
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556450
    .line 2556451
    .line 2556452
    move-result v1

    .line 2556453
    if-nez v1, :cond_20

    .line 2556454
    .line 2556455
    const/16 v1, 0x21

    .line 2556456
    .line 2556457
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->editorSdkStatEvent:[B

    .line 2556458
    .line 2556459
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556460
    .line 2556461
    .line 2556462
    move-result v1

    .line 2556463
    add-int/2addr v0, v1

    .line 2556464
    :cond_20
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->feedExposureStatEvent:[B

    .line 2556465
    .line 2556466
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556467
    .line 2556468
    .line 2556469
    move-result v1

    .line 2556470
    if-nez v1, :cond_21

    .line 2556471
    .line 2556472
    const/16 v1, 0x22

    .line 2556473
    .line 2556474
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->feedExposureStatEvent:[B

    .line 2556475
    .line 2556476
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556477
    .line 2556478
    .line 2556479
    move-result v1

    .line 2556480
    add-int/2addr v0, v1

    .line 2556481
    :cond_21
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->livePlayBizStatEvent:[B

    .line 2556482
    .line 2556483
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556484
    .line 2556485
    .line 2556486
    move-result v1

    .line 2556487
    if-nez v1, :cond_22

    .line 2556488
    .line 2556489
    const/16 v1, 0x23

    .line 2556490
    .line 2556491
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->livePlayBizStatEvent:[B

    .line 2556492
    .line 2556493
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556494
    .line 2556495
    .line 2556496
    move-result v1

    .line 2556497
    add-int/2addr v0, v1

    .line 2556498
    :cond_22
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->googlePayStatEvent:[B

    .line 2556499
    .line 2556500
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556501
    .line 2556502
    .line 2556503
    move-result v1

    .line 2556504
    if-nez v1, :cond_23

    .line 2556505
    .line 2556506
    const/16 v1, 0x24

    .line 2556507
    .line 2556508
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->googlePayStatEvent:[B

    .line 2556509
    .line 2556510
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556511
    .line 2556512
    .line 2556513
    move-result v1

    .line 2556514
    add-int/2addr v0, v1

    .line 2556515
    :cond_23
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->performanceMonitorStatus:[B

    .line 2556516
    .line 2556517
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556518
    .line 2556519
    .line 2556520
    move-result v1

    .line 2556521
    if-nez v1, :cond_24

    .line 2556522
    .line 2556523
    const/16 v1, 0x25

    .line 2556524
    .line 2556525
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->performanceMonitorStatus:[B

    .line 2556526
    .line 2556527
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556528
    .line 2556529
    .line 2556530
    move-result v1

    .line 2556531
    add-int/2addr v0, v1

    .line 2556532
    :cond_24
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->batteryStatEvent:[B

    .line 2556533
    .line 2556534
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556535
    .line 2556536
    .line 2556537
    move-result v1

    .line 2556538
    if-nez v1, :cond_25

    .line 2556539
    .line 2556540
    const/16 v1, 0x26

    .line 2556541
    .line 2556542
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->batteryStatEvent:[B

    .line 2556543
    .line 2556544
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556545
    .line 2556546
    .line 2556547
    move-result v1

    .line 2556548
    add-int/2addr v0, v1

    .line 2556549
    :cond_25
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->temperatureStatEvent:[B

    .line 2556550
    .line 2556551
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556552
    .line 2556553
    .line 2556554
    move-result v1

    .line 2556555
    if-nez v1, :cond_26

    .line 2556556
    .line 2556557
    const/16 v1, 0x27

    .line 2556558
    .line 2556559
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->temperatureStatEvent:[B

    .line 2556560
    .line 2556561
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556562
    .line 2556563
    .line 2556564
    move-result v1

    .line 2556565
    add-int/2addr v0, v1

    .line 2556566
    :cond_26
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->editorSdkExportTaskStatEvent:[B

    .line 2556567
    .line 2556568
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556569
    .line 2556570
    .line 2556571
    move-result v1

    .line 2556572
    if-nez v1, :cond_27

    .line 2556573
    .line 2556574
    const/16 v1, 0x28

    .line 2556575
    .line 2556576
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->editorSdkExportTaskStatEvent:[B

    .line 2556577
    .line 2556578
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556579
    .line 2556580
    .line 2556581
    move-result v1

    .line 2556582
    add-int/2addr v0, v1

    .line 2556583
    :cond_27
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->webLoadStatEvent:[B

    .line 2556584
    .line 2556585
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556586
    .line 2556587
    .line 2556588
    move-result v1

    .line 2556589
    if-nez v1, :cond_28

    .line 2556590
    .line 2556591
    const/16 v1, 0x29

    .line 2556592
    .line 2556593
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->webLoadStatEvent:[B

    .line 2556594
    .line 2556595
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556596
    .line 2556597
    .line 2556598
    move-result v1

    .line 2556599
    add-int/2addr v0, v1

    .line 2556600
    :cond_28
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->customProtoEvent:[B

    .line 2556601
    .line 2556602
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556603
    .line 2556604
    .line 2556605
    move-result v1

    .line 2556606
    if-nez v1, :cond_29

    .line 2556607
    .line 2556608
    const/16 v1, 0x2a

    .line 2556609
    .line 2556610
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->customProtoEvent:[B

    .line 2556611
    .line 2556612
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556613
    .line 2556614
    .line 2556615
    move-result v1

    .line 2556616
    add-int/2addr v0, v1

    .line 2556617
    :cond_29
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->storyStatEvent:[B

    .line 2556618
    .line 2556619
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556620
    .line 2556621
    .line 2556622
    move-result v1

    .line 2556623
    if-nez v1, :cond_2a

    .line 2556624
    .line 2556625
    const/16 v1, 0x2b

    .line 2556626
    .line 2556627
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->storyStatEvent:[B

    .line 2556628
    .line 2556629
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556630
    .line 2556631
    .line 2556632
    move-result v1

    .line 2556633
    add-int/2addr v0, v1

    .line 2556634
    :cond_2a
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->editorSdkQosStatEvent:[B

    .line 2556635
    .line 2556636
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556637
    .line 2556638
    .line 2556639
    move-result v1

    .line 2556640
    if-nez v1, :cond_2b

    .line 2556641
    .line 2556642
    const/16 v1, 0x2c

    .line 2556643
    .line 2556644
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->editorSdkQosStatEvent:[B

    .line 2556645
    .line 2556646
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556647
    .line 2556648
    .line 2556649
    move-result v1

    .line 2556650
    add-int/2addr v0, v1

    .line 2556651
    :cond_2b
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->liveSocketStatEvent:[B

    .line 2556652
    .line 2556653
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556654
    .line 2556655
    .line 2556656
    move-result v1

    .line 2556657
    if-nez v1, :cond_2c

    .line 2556658
    .line 2556659
    const/16 v1, 0x2d

    .line 2556660
    .line 2556661
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->liveSocketStatEvent:[B

    .line 2556662
    .line 2556663
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556664
    .line 2556665
    .line 2556666
    move-result v1

    .line 2556667
    add-int/2addr v0, v1

    .line 2556668
    :cond_2c
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->videoQosStatEvent:[B

    .line 2556669
    .line 2556670
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556671
    .line 2556672
    .line 2556673
    move-result v1

    .line 2556674
    if-nez v1, :cond_2d

    .line 2556675
    .line 2556676
    const/16 v1, 0x2e

    .line 2556677
    .line 2556678
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->videoQosStatEvent:[B

    .line 2556679
    .line 2556680
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556681
    .line 2556682
    .line 2556683
    move-result v1

    .line 2556684
    add-int/2addr v0, v1

    .line 2556685
    :cond_2d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->keyConfigStatEvent:[B

    .line 2556686
    .line 2556687
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556688
    .line 2556689
    .line 2556690
    move-result v1

    .line 2556691
    if-nez v1, :cond_2e

    .line 2556692
    .line 2556693
    const/16 v1, 0x2f

    .line 2556694
    .line 2556695
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->keyConfigStatEvent:[B

    .line 2556696
    .line 2556697
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556698
    .line 2556699
    .line 2556700
    move-result v1

    .line 2556701
    add-int/2addr v0, v1

    .line 2556702
    :cond_2e
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->imVideoStatEvent:[B

    .line 2556703
    .line 2556704
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556705
    .line 2556706
    .line 2556707
    move-result v1

    .line 2556708
    if-nez v1, :cond_2f

    .line 2556709
    .line 2556710
    const/16 v1, 0x30

    .line 2556711
    .line 2556712
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->imVideoStatEvent:[B

    .line 2556713
    .line 2556714
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556715
    .line 2556716
    .line 2556717
    move-result v1

    .line 2556718
    add-int/2addr v0, v1

    .line 2556719
    :cond_2f
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->photoDownloadStatEvent:[B

    .line 2556720
    .line 2556721
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556722
    .line 2556723
    .line 2556724
    move-result v1

    .line 2556725
    if-nez v1, :cond_30

    .line 2556726
    .line 2556727
    const/16 v1, 0x31

    .line 2556728
    .line 2556729
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->photoDownloadStatEvent:[B

    .line 2556730
    .line 2556731
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556732
    .line 2556733
    .line 2556734
    move-result v1

    .line 2556735
    add-int/2addr v0, v1

    .line 2556736
    :cond_30
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->imageDisplayStatEvent:[B

    .line 2556737
    .line 2556738
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556739
    .line 2556740
    .line 2556741
    move-result v1

    .line 2556742
    if-nez v1, :cond_31

    .line 2556743
    .line 2556744
    const/16 v1, 0x32

    .line 2556745
    .line 2556746
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->imageDisplayStatEvent:[B

    .line 2556747
    .line 2556748
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556749
    .line 2556750
    .line 2556751
    move-result v1

    .line 2556752
    add-int/2addr v0, v1

    .line 2556753
    :cond_31
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->templateStatEvent:[B

    .line 2556754
    .line 2556755
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556756
    .line 2556757
    .line 2556758
    move-result v1

    .line 2556759
    if-nez v1, :cond_32

    .line 2556760
    .line 2556761
    const/16 v1, 0x33

    .line 2556762
    .line 2556763
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->templateStatEvent:[B

    .line 2556764
    .line 2556765
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556766
    .line 2556767
    .line 2556768
    move-result v1

    .line 2556769
    add-int/2addr v0, v1

    .line 2556770
    :cond_32
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->invalidRegionEvent:[B

    .line 2556771
    .line 2556772
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556773
    .line 2556774
    .line 2556775
    move-result v1

    .line 2556776
    if-nez v1, :cond_33

    .line 2556777
    .line 2556778
    const/16 v1, 0x34

    .line 2556779
    .line 2556780
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->invalidRegionEvent:[B

    .line 2556781
    .line 2556782
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556783
    .line 2556784
    .line 2556785
    move-result v1

    .line 2556786
    add-int/2addr v0, v1

    .line 2556787
    :cond_33
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->deviceMappingEvent:[B

    .line 2556788
    .line 2556789
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556790
    .line 2556791
    .line 2556792
    move-result v1

    .line 2556793
    if-nez v1, :cond_34

    .line 2556794
    .line 2556795
    const/16 v1, 0x35

    .line 2556796
    .line 2556797
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->deviceMappingEvent:[B

    .line 2556798
    .line 2556799
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556800
    .line 2556801
    .line 2556802
    move-result v1

    .line 2556803
    add-int/2addr v0, v1

    .line 2556804
    :cond_34
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->heartBeatEvent:[B

    .line 2556805
    .line 2556806
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556807
    .line 2556808
    .line 2556809
    move-result v1

    .line 2556810
    if-nez v1, :cond_35

    .line 2556811
    .line 2556812
    const/16 v1, 0x36

    .line 2556813
    .line 2556814
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->heartBeatEvent:[B

    .line 2556815
    .line 2556816
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556817
    .line 2556818
    .line 2556819
    move-result v1

    .line 2556820
    add-int/2addr v0, v1

    .line 2556821
    :cond_35
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->aegonRequestStatEvent:[B

    .line 2556822
    .line 2556823
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556824
    .line 2556825
    .line 2556826
    move-result v1

    .line 2556827
    if-nez v1, :cond_36

    .line 2556828
    .line 2556829
    const/16 v1, 0x37

    .line 2556830
    .line 2556831
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->aegonRequestStatEvent:[B

    .line 2556832
    .line 2556833
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556834
    .line 2556835
    .line 2556836
    move-result v1

    .line 2556837
    add-int/2addr v0, v1

    .line 2556838
    :cond_36
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->bridgeCenterStatEvent:[B

    .line 2556839
    .line 2556840
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556841
    .line 2556842
    .line 2556843
    move-result v1

    .line 2556844
    if-nez v1, :cond_37

    .line 2556845
    .line 2556846
    const/16 v1, 0x38

    .line 2556847
    .line 2556848
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->bridgeCenterStatEvent:[B

    .line 2556849
    .line 2556850
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556851
    .line 2556852
    .line 2556853
    move-result v1

    .line 2556854
    add-int/2addr v0, v1

    .line 2556855
    :cond_37
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->ioOverviewStatEvent:[B

    .line 2556856
    .line 2556857
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556858
    .line 2556859
    .line 2556860
    move-result v1

    .line 2556861
    if-nez v1, :cond_38

    .line 2556862
    .line 2556863
    const/16 v1, 0x39

    .line 2556864
    .line 2556865
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->ioOverviewStatEvent:[B

    .line 2556866
    .line 2556867
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556868
    .line 2556869
    .line 2556870
    move-result v1

    .line 2556871
    add-int/2addr v0, v1

    .line 2556872
    :cond_38
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->ioMonitorStatEvent:[B

    .line 2556873
    .line 2556874
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556875
    .line 2556876
    .line 2556877
    move-result v1

    .line 2556878
    if-nez v1, :cond_39

    .line 2556879
    .line 2556880
    const/16 v1, 0x3a

    .line 2556881
    .line 2556882
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->ioMonitorStatEvent:[B

    .line 2556883
    .line 2556884
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556885
    .line 2556886
    .line 2556887
    move-result v1

    .line 2556888
    add-int/2addr v0, v1

    .line 2556889
    :cond_39
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->rerankStatEvent:[B

    .line 2556890
    .line 2556891
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556892
    .line 2556893
    .line 2556894
    move-result v1

    .line 2556895
    if-nez v1, :cond_3a

    .line 2556896
    .line 2556897
    const/16 v1, 0x3b

    .line 2556898
    .line 2556899
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->rerankStatEvent:[B

    .line 2556900
    .line 2556901
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556902
    .line 2556903
    .line 2556904
    move-result v1

    .line 2556905
    add-int/2addr v0, v1

    .line 2556906
    :cond_3a
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->httpdnsStatEvent:[B

    .line 2556907
    .line 2556908
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556909
    .line 2556910
    .line 2556911
    move-result v1

    .line 2556912
    if-nez v1, :cond_3b

    .line 2556913
    .line 2556914
    const/16 v1, 0x3c

    .line 2556915
    .line 2556916
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->httpdnsStatEvent:[B

    .line 2556917
    .line 2556918
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556919
    .line 2556920
    .line 2556921
    move-result v1

    .line 2556922
    add-int/2addr v0, v1

    .line 2556923
    :cond_3b
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->aegonConnectionStatEvent:[B

    .line 2556924
    .line 2556925
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2556926
    .line 2556927
    .line 2556928
    move-result v1

    .line 2556929
    if-nez v1, :cond_3c

    .line 2556930
    .line 2556931
    const/16 v1, 0x3d

    .line 2556932
    .line 2556933
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->aegonConnectionStatEvent:[B

    .line 2556934
    .line 2556935
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 2556936
    .line 2556937
    .line 2556938
    move-result v1

    .line 2556939
    add-int/2addr v0, v1

    .line 2556940
    :cond_3c
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21495809
    .line 21495810
    .line 21495811
    move-result v0

    .line 21495812
    sparse-switch v0, :sswitch_data_0

    .line 21495813
    .line 21495814
    .line 21495815
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 21495816
    .line 21495817
    .line 21495818
    move-result v0

    .line 21495819
    if-nez v0, :cond_0

    .line 21495820
    .line 21495821
    return-object p0

    .line 21495822
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21495823
    .line 21495824
    .line 21495825
    move-result-object v0

    .line 21495826
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->aegonConnectionStatEvent:[B

    .line 21495827
    .line 21495828
    goto :goto_0

    .line 21495829
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21495830
    .line 21495831
    .line 21495832
    move-result-object v0

    .line 21495833
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->httpdnsStatEvent:[B

    .line 21495834
    .line 21495835
    goto :goto_0

    .line 21495836
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21495837
    .line 21495838
    .line 21495839
    move-result-object v0

    .line 21495840
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->rerankStatEvent:[B

    .line 21495841
    .line 21495842
    goto :goto_0

    .line 21495843
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21495844
    .line 21495845
    .line 21495846
    move-result-object v0

    .line 21495847
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->ioMonitorStatEvent:[B

    .line 21495848
    .line 21495849
    goto :goto_0

    .line 21495850
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21495851
    .line 21495852
    .line 21495853
    move-result-object v0

    .line 21495854
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->ioOverviewStatEvent:[B

    .line 21495855
    .line 21495856
    goto :goto_0

    .line 21495857
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21495858
    .line 21495859
    .line 21495860
    move-result-object v0

    .line 21495861
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->bridgeCenterStatEvent:[B

    .line 21495862
    .line 21495863
    goto :goto_0

    .line 21495864
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21495865
    .line 21495866
    .line 21495867
    move-result-object v0

    .line 21495868
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->aegonRequestStatEvent:[B

    .line 21495869
    .line 21495870
    goto :goto_0

    .line 21495871
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21495872
    .line 21495873
    .line 21495874
    move-result-object v0

    .line 21495875
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->heartBeatEvent:[B

    .line 21495876
    .line 21495877
    goto :goto_0

    .line 21495878
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21495879
    .line 21495880
    .line 21495881
    move-result-object v0

    .line 21495882
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->deviceMappingEvent:[B

    .line 21495883
    .line 21495884
    goto :goto_0

    .line 21495885
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21495886
    .line 21495887
    .line 21495888
    move-result-object v0

    .line 21495889
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->invalidRegionEvent:[B

    .line 21495890
    .line 21495891
    goto :goto_0

    .line 21495892
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21495893
    .line 21495894
    .line 21495895
    move-result-object v0

    .line 21495896
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->templateStatEvent:[B

    .line 21495897
    .line 21495898
    goto :goto_0

    .line 21495899
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21495900
    .line 21495901
    .line 21495902
    move-result-object v0

    .line 21495903
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->imageDisplayStatEvent:[B

    .line 21495904
    .line 21495905
    goto :goto_0

    .line 21495906
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21495907
    .line 21495908
    .line 21495909
    move-result-object v0

    .line 21495910
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->photoDownloadStatEvent:[B

    .line 21495911
    .line 21495912
    goto :goto_0

    .line 21495913
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21495914
    .line 21495915
    .line 21495916
    move-result-object v0

    .line 21495917
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->imVideoStatEvent:[B

    .line 21495918
    .line 21495919
    goto :goto_0

    .line 21495920
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21495921
    .line 21495922
    .line 21495923
    move-result-object v0

    .line 21495924
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->keyConfigStatEvent:[B

    .line 21495925
    .line 21495926
    goto :goto_0

    .line 21495927
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21495928
    .line 21495929
    .line 21495930
    move-result-object v0

    .line 21495931
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->videoQosStatEvent:[B

    .line 21495932
    .line 21495933
    goto :goto_0

    .line 21495934
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21495935
    .line 21495936
    .line 21495937
    move-result-object v0

    .line 21495938
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->liveSocketStatEvent:[B

    .line 21495939
    .line 21495940
    goto/16 :goto_0

    .line 21495941
    .line 21495942
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21495943
    .line 21495944
    .line 21495945
    move-result-object v0

    .line 21495946
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->editorSdkQosStatEvent:[B

    .line 21495947
    .line 21495948
    goto/16 :goto_0

    .line 21495949
    .line 21495950
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21495951
    .line 21495952
    .line 21495953
    move-result-object v0

    .line 21495954
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->storyStatEvent:[B

    .line 21495955
    .line 21495956
    goto/16 :goto_0

    .line 21495957
    .line 21495958
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21495959
    .line 21495960
    .line 21495961
    move-result-object v0

    .line 21495962
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->customProtoEvent:[B

    .line 21495963
    .line 21495964
    goto/16 :goto_0

    .line 21495965
    .line 21495966
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21495967
    .line 21495968
    .line 21495969
    move-result-object v0

    .line 21495970
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->webLoadStatEvent:[B

    .line 21495971
    .line 21495972
    goto/16 :goto_0

    .line 21495973
    .line 21495974
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21495975
    .line 21495976
    .line 21495977
    move-result-object v0

    .line 21495978
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->editorSdkExportTaskStatEvent:[B

    .line 21495979
    .line 21495980
    goto/16 :goto_0

    .line 21495981
    .line 21495982
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21495983
    .line 21495984
    .line 21495985
    move-result-object v0

    .line 21495986
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->temperatureStatEvent:[B

    .line 21495987
    .line 21495988
    goto/16 :goto_0

    .line 21495989
    .line 21495990
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21495991
    .line 21495992
    .line 21495993
    move-result-object v0

    .line 21495994
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->batteryStatEvent:[B

    .line 21495995
    .line 21495996
    goto/16 :goto_0

    .line 21495997
    .line 21495998
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21495999
    .line 21496000
    .line 21496001
    move-result-object v0

    .line 21496002
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->performanceMonitorStatus:[B

    .line 21496003
    .line 21496004
    goto/16 :goto_0

    .line 21496005
    .line 21496006
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496007
    .line 21496008
    .line 21496009
    move-result-object v0

    .line 21496010
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->googlePayStatEvent:[B

    .line 21496011
    .line 21496012
    goto/16 :goto_0

    .line 21496013
    .line 21496014
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496015
    .line 21496016
    .line 21496017
    move-result-object v0

    .line 21496018
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->livePlayBizStatEvent:[B

    .line 21496019
    .line 21496020
    goto/16 :goto_0

    .line 21496021
    .line 21496022
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496023
    .line 21496024
    .line 21496025
    move-result-object v0

    .line 21496026
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->feedExposureStatEvent:[B

    .line 21496027
    .line 21496028
    goto/16 :goto_0

    .line 21496029
    .line 21496030
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496031
    .line 21496032
    .line 21496033
    move-result-object v0

    .line 21496034
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->editorSdkStatEvent:[B

    .line 21496035
    .line 21496036
    goto/16 :goto_0

    .line 21496037
    .line 21496038
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496039
    .line 21496040
    .line 21496041
    move-result-object v0

    .line 21496042
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->performanceMonitoringEvent:[B

    .line 21496043
    .line 21496044
    goto/16 :goto_0

    .line 21496045
    .line 21496046
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496047
    .line 21496048
    .line 21496049
    move-result-object v0

    .line 21496050
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->networkStatEvent:[B

    .line 21496051
    .line 21496052
    goto/16 :goto_0

    .line 21496053
    .line 21496054
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496055
    .line 21496056
    .line 21496057
    move-result-object v0

    .line 21496058
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->networkDiagnosisStatEvent:[B

    .line 21496059
    .line 21496060
    goto/16 :goto_0

    .line 21496061
    .line 21496062
    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496063
    .line 21496064
    .line 21496065
    move-result-object v0

    .line 21496066
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->feedPhotoPlayStatEvent:[B

    .line 21496067
    .line 21496068
    goto/16 :goto_0

    .line 21496069
    .line 21496070
    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496071
    .line 21496072
    .line 21496073
    move-result-object v0

    .line 21496074
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->liveStreamAdaptiveQosStatEvent:[B

    .line 21496075
    .line 21496076
    goto/16 :goto_0

    .line 21496077
    .line 21496078
    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496079
    .line 21496080
    .line 21496081
    move-result-object v0

    .line 21496082
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->liveAdaptiveQosStatEvent:[B

    .line 21496083
    .line 21496084
    goto/16 :goto_0

    .line 21496085
    .line 21496086
    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496087
    .line 21496088
    .line 21496089
    move-result-object v0

    .line 21496090
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->allocStatsEvent:[B

    .line 21496091
    .line 21496092
    goto/16 :goto_0

    .line 21496093
    .line 21496094
    :sswitch_24
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496095
    .line 21496096
    .line 21496097
    move-result-object v0

    .line 21496098
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->localMusicStatEvent:[B

    .line 21496099
    .line 21496100
    goto/16 :goto_0

    .line 21496101
    .line 21496102
    :sswitch_25
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496103
    .line 21496104
    .line 21496105
    move-result-object v0

    .line 21496106
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->mainThreadBlockEvent:[B

    .line 21496107
    .line 21496108
    goto/16 :goto_0

    .line 21496109
    .line 21496110
    :sswitch_26
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496111
    .line 21496112
    .line 21496113
    move-result-object v0

    .line 21496114
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->activityLaunchEvent:[B

    .line 21496115
    .line 21496116
    goto/16 :goto_0

    .line 21496117
    .line 21496118
    :sswitch_27
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496119
    .line 21496120
    .line 21496121
    move-result-object v0

    .line 21496122
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->frameRateStatEvent:[B

    .line 21496123
    .line 21496124
    goto/16 :goto_0

    .line 21496125
    .line 21496126
    :sswitch_28
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496127
    .line 21496128
    .line 21496129
    move-result-object v0

    .line 21496130
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->anchorVoipQosSliceStatEvent:[B

    .line 21496131
    .line 21496132
    goto/16 :goto_0

    .line 21496133
    .line 21496134
    :sswitch_29
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496135
    .line 21496136
    .line 21496137
    move-result-object v0

    .line 21496138
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->openedAppStatEvent:[B

    .line 21496139
    .line 21496140
    goto/16 :goto_0

    .line 21496141
    .line 21496142
    :sswitch_2a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496143
    .line 21496144
    .line 21496145
    move-result-object v0

    .line 21496146
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->shareStatEvent:[B

    .line 21496147
    .line 21496148
    goto/16 :goto_0

    .line 21496149
    .line 21496150
    :sswitch_2b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496151
    .line 21496152
    .line 21496153
    move-result-object v0

    .line 21496154
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->customStatEvent:[B

    .line 21496155
    .line 21496156
    goto/16 :goto_0

    .line 21496157
    .line 21496158
    :sswitch_2c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496159
    .line 21496160
    .line 21496161
    move-result-object v0

    .line 21496162
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->anchorQosSliceStatEvent:[B

    .line 21496163
    .line 21496164
    goto/16 :goto_0

    .line 21496165
    .line 21496166
    :sswitch_2d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496167
    .line 21496168
    .line 21496169
    move-result-object v0

    .line 21496170
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->cdnResourceLoadStatEvent:[B

    .line 21496171
    .line 21496172
    goto/16 :goto_0

    .line 21496173
    .line 21496174
    :sswitch_2e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496175
    .line 21496176
    .line 21496177
    move-result-object v0

    .line 21496178
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->imageLoadStatEvent:[B

    .line 21496179
    .line 21496180
    goto/16 :goto_0

    .line 21496181
    .line 21496182
    :sswitch_2f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496183
    .line 21496184
    .line 21496185
    move-result-object v0

    .line 21496186
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->audienceQosSliceStatEvent:[B

    .line 21496187
    .line 21496188
    goto/16 :goto_0

    .line 21496189
    .line 21496190
    :sswitch_30
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496191
    .line 21496192
    .line 21496193
    move-result-object v0

    .line 21496194
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->apiCostDetailStatEvent:[B

    .line 21496195
    .line 21496196
    goto/16 :goto_0

    .line 21496197
    .line 21496198
    :sswitch_31
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496199
    .line 21496200
    .line 21496201
    move-result-object v0

    .line 21496202
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->idcSpeedStatEvent:[B

    .line 21496203
    .line 21496204
    goto/16 :goto_0

    .line 21496205
    .line 21496206
    :sswitch_32
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496207
    .line 21496208
    .line 21496209
    move-result-object v0

    .line 21496210
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->appUsageStatEvent:[B

    .line 21496211
    .line 21496212
    goto/16 :goto_0

    .line 21496213
    .line 21496214
    :sswitch_33
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496215
    .line 21496216
    .line 21496217
    move-result-object v0

    .line 21496218
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->videoStatEvent:[B

    .line 21496219
    .line 21496220
    goto/16 :goto_0

    .line 21496221
    .line 21496222
    :sswitch_34
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496223
    .line 21496224
    .line 21496225
    move-result-object v0

    .line 21496226
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->liveChatStatEvent:[B

    .line 21496227
    .line 21496228
    goto/16 :goto_0

    .line 21496229
    .line 21496230
    :sswitch_35
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496231
    .line 21496232
    .line 21496233
    move-result-object v0

    .line 21496234
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->baseStationStatEvent:[B

    .line 21496235
    .line 21496236
    goto/16 :goto_0

    .line 21496237
    .line 21496238
    :sswitch_36
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496239
    .line 21496240
    .line 21496241
    move-result-object v0

    .line 21496242
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->wifiStatEvent:[B

    .line 21496243
    .line 21496244
    goto/16 :goto_0

    .line 21496245
    .line 21496246
    :sswitch_37
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496247
    .line 21496248
    .line 21496249
    move-result-object v0

    .line 21496250
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->apiRequestStatEvent:[B

    .line 21496251
    .line 21496252
    goto/16 :goto_0

    .line 21496253
    .line 21496254
    :sswitch_38
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496255
    .line 21496256
    .line 21496257
    move-result-object v0

    .line 21496258
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->roundTripStatEvent:[B

    .line 21496259
    .line 21496260
    goto/16 :goto_0

    .line 21496261
    .line 21496262
    :sswitch_39
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496263
    .line 21496264
    .line 21496265
    move-result-object v0

    .line 21496266
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->anchorStatEvent:[B

    .line 21496267
    .line 21496268
    goto/16 :goto_0

    .line 21496269
    .line 21496270
    :sswitch_3a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496271
    .line 21496272
    .line 21496273
    move-result-object v0

    .line 21496274
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->audienceStatEvent:[B

    .line 21496275
    .line 21496276
    goto/16 :goto_0

    .line 21496277
    .line 21496278
    :sswitch_3b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496279
    .line 21496280
    .line 21496281
    move-result-object v0

    .line 21496282
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->applicationStatEvent:[B

    .line 21496283
    .line 21496284
    goto/16 :goto_0

    .line 21496285
    .line 21496286
    :sswitch_3c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 21496287
    .line 21496288
    .line 21496289
    move-result-object v0

    .line 21496290
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->deviceStatEvent:[B

    .line 21496291
    .line 21496292
    goto/16 :goto_0

    .line 21496293
    .line 21496294
    :sswitch_3d
    return-object p0

    .line 21496295
    nop

    .line 21496296
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3d
        0xa -> :sswitch_3c
        0x12 -> :sswitch_3b
        0x1a -> :sswitch_3a
        0x22 -> :sswitch_39
        0x2a -> :sswitch_38
        0x32 -> :sswitch_37
        0x3a -> :sswitch_36
        0x42 -> :sswitch_35
        0x4a -> :sswitch_34
        0x52 -> :sswitch_33
        0x5a -> :sswitch_32
        0x62 -> :sswitch_31
        0x6a -> :sswitch_30
        0x72 -> :sswitch_2f
        0x7a -> :sswitch_2e
        0x82 -> :sswitch_2d
        0x8a -> :sswitch_2c
        0x92 -> :sswitch_2b
        0x9a -> :sswitch_2a
        0xa2 -> :sswitch_29
        0xaa -> :sswitch_28
        0xb2 -> :sswitch_27
        0xba -> :sswitch_26
        0xc2 -> :sswitch_25
        0xca -> :sswitch_24
        0xd2 -> :sswitch_23
        0xda -> :sswitch_22
        0xe2 -> :sswitch_21
        0xea -> :sswitch_20
        0xf2 -> :sswitch_1f
        0xfa -> :sswitch_1e
        0x102 -> :sswitch_1d
        0x10a -> :sswitch_1c
        0x112 -> :sswitch_1b
        0x11a -> :sswitch_1a
        0x122 -> :sswitch_19
        0x12a -> :sswitch_18
        0x132 -> :sswitch_17
        0x13a -> :sswitch_16
        0x142 -> :sswitch_15
        0x14a -> :sswitch_14
        0x152 -> :sswitch_13
        0x15a -> :sswitch_12
        0x162 -> :sswitch_11
        0x16a -> :sswitch_10
        0x172 -> :sswitch_f
        0x17a -> :sswitch_e
        0x182 -> :sswitch_d
        0x18a -> :sswitch_c
        0x192 -> :sswitch_b
        0x19a -> :sswitch_a
        0x1a2 -> :sswitch_9
        0x1aa -> :sswitch_8
        0x1b2 -> :sswitch_7
        0x1ba -> :sswitch_6
        0x1c2 -> :sswitch_5
        0x1ca -> :sswitch_4
        0x1d2 -> :sswitch_3
        0x1da -> :sswitch_2
        0x1e2 -> :sswitch_1
        0x1ea -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->deviceStatEvent:[B

    .line 21495809
    .line 21495810
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 21495811
    .line 21495812
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21495813
    .line 21495814
    .line 21495815
    move-result v0

    .line 21495816
    if-nez v0, :cond_0

    .line 21495817
    .line 21495818
    const/4 v0, 0x1

    .line 21495819
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->deviceStatEvent:[B

    .line 21495820
    .line 21495821
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21495822
    .line 21495823
    .line 21495824
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->applicationStatEvent:[B

    .line 21495825
    .line 21495826
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21495827
    .line 21495828
    .line 21495829
    move-result v0

    .line 21495830
    if-nez v0, :cond_1

    .line 21495831
    .line 21495832
    const/4 v0, 0x2

    .line 21495833
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->applicationStatEvent:[B

    .line 21495834
    .line 21495835
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21495836
    .line 21495837
    .line 21495838
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->audienceStatEvent:[B

    .line 21495839
    .line 21495840
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21495841
    .line 21495842
    .line 21495843
    move-result v0

    .line 21495844
    if-nez v0, :cond_2

    .line 21495845
    .line 21495846
    const/4 v0, 0x3

    .line 21495847
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->audienceStatEvent:[B

    .line 21495848
    .line 21495849
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21495850
    .line 21495851
    .line 21495852
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->anchorStatEvent:[B

    .line 21495853
    .line 21495854
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21495855
    .line 21495856
    .line 21495857
    move-result v0

    .line 21495858
    if-nez v0, :cond_3

    .line 21495859
    .line 21495860
    const/4 v0, 0x4

    .line 21495861
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->anchorStatEvent:[B

    .line 21495862
    .line 21495863
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21495864
    .line 21495865
    .line 21495866
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->roundTripStatEvent:[B

    .line 21495867
    .line 21495868
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21495869
    .line 21495870
    .line 21495871
    move-result v0

    .line 21495872
    if-nez v0, :cond_4

    .line 21495873
    .line 21495874
    const/4 v0, 0x5

    .line 21495875
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->roundTripStatEvent:[B

    .line 21495876
    .line 21495877
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21495878
    .line 21495879
    .line 21495880
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->apiRequestStatEvent:[B

    .line 21495881
    .line 21495882
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21495883
    .line 21495884
    .line 21495885
    move-result v0

    .line 21495886
    if-nez v0, :cond_5

    .line 21495887
    .line 21495888
    const/4 v0, 0x6

    .line 21495889
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->apiRequestStatEvent:[B

    .line 21495890
    .line 21495891
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21495892
    .line 21495893
    .line 21495894
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->wifiStatEvent:[B

    .line 21495895
    .line 21495896
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21495897
    .line 21495898
    .line 21495899
    move-result v0

    .line 21495900
    if-nez v0, :cond_6

    .line 21495901
    .line 21495902
    const/4 v0, 0x7

    .line 21495903
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->wifiStatEvent:[B

    .line 21495904
    .line 21495905
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21495906
    .line 21495907
    .line 21495908
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->baseStationStatEvent:[B

    .line 21495909
    .line 21495910
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21495911
    .line 21495912
    .line 21495913
    move-result v0

    .line 21495914
    if-nez v0, :cond_7

    .line 21495915
    .line 21495916
    const/16 v0, 0x8

    .line 21495917
    .line 21495918
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->baseStationStatEvent:[B

    .line 21495919
    .line 21495920
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21495921
    .line 21495922
    .line 21495923
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->liveChatStatEvent:[B

    .line 21495924
    .line 21495925
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21495926
    .line 21495927
    .line 21495928
    move-result v0

    .line 21495929
    if-nez v0, :cond_8

    .line 21495930
    .line 21495931
    const/16 v0, 0x9

    .line 21495932
    .line 21495933
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->liveChatStatEvent:[B

    .line 21495934
    .line 21495935
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21495936
    .line 21495937
    .line 21495938
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->videoStatEvent:[B

    .line 21495939
    .line 21495940
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21495941
    .line 21495942
    .line 21495943
    move-result v0

    .line 21495944
    if-nez v0, :cond_9

    .line 21495945
    .line 21495946
    const/16 v0, 0xa

    .line 21495947
    .line 21495948
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->videoStatEvent:[B

    .line 21495949
    .line 21495950
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21495951
    .line 21495952
    .line 21495953
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->appUsageStatEvent:[B

    .line 21495954
    .line 21495955
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21495956
    .line 21495957
    .line 21495958
    move-result v0

    .line 21495959
    if-nez v0, :cond_a

    .line 21495960
    .line 21495961
    const/16 v0, 0xb

    .line 21495962
    .line 21495963
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->appUsageStatEvent:[B

    .line 21495964
    .line 21495965
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21495966
    .line 21495967
    .line 21495968
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->idcSpeedStatEvent:[B

    .line 21495969
    .line 21495970
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21495971
    .line 21495972
    .line 21495973
    move-result v0

    .line 21495974
    if-nez v0, :cond_b

    .line 21495975
    .line 21495976
    const/16 v0, 0xc

    .line 21495977
    .line 21495978
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->idcSpeedStatEvent:[B

    .line 21495979
    .line 21495980
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21495981
    .line 21495982
    .line 21495983
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->apiCostDetailStatEvent:[B

    .line 21495984
    .line 21495985
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21495986
    .line 21495987
    .line 21495988
    move-result v0

    .line 21495989
    if-nez v0, :cond_c

    .line 21495990
    .line 21495991
    const/16 v0, 0xd

    .line 21495992
    .line 21495993
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->apiCostDetailStatEvent:[B

    .line 21495994
    .line 21495995
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21495996
    .line 21495997
    .line 21495998
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->audienceQosSliceStatEvent:[B

    .line 21495999
    .line 21496000
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496001
    .line 21496002
    .line 21496003
    move-result v0

    .line 21496004
    if-nez v0, :cond_d

    .line 21496005
    .line 21496006
    const/16 v0, 0xe

    .line 21496007
    .line 21496008
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->audienceQosSliceStatEvent:[B

    .line 21496009
    .line 21496010
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496011
    .line 21496012
    .line 21496013
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->imageLoadStatEvent:[B

    .line 21496014
    .line 21496015
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496016
    .line 21496017
    .line 21496018
    move-result v0

    .line 21496019
    if-nez v0, :cond_e

    .line 21496020
    .line 21496021
    const/16 v0, 0xf

    .line 21496022
    .line 21496023
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->imageLoadStatEvent:[B

    .line 21496024
    .line 21496025
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496026
    .line 21496027
    .line 21496028
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->cdnResourceLoadStatEvent:[B

    .line 21496029
    .line 21496030
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496031
    .line 21496032
    .line 21496033
    move-result v0

    .line 21496034
    if-nez v0, :cond_f

    .line 21496035
    .line 21496036
    const/16 v0, 0x10

    .line 21496037
    .line 21496038
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->cdnResourceLoadStatEvent:[B

    .line 21496039
    .line 21496040
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496041
    .line 21496042
    .line 21496043
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->anchorQosSliceStatEvent:[B

    .line 21496044
    .line 21496045
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496046
    .line 21496047
    .line 21496048
    move-result v0

    .line 21496049
    if-nez v0, :cond_10

    .line 21496050
    .line 21496051
    const/16 v0, 0x11

    .line 21496052
    .line 21496053
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->anchorQosSliceStatEvent:[B

    .line 21496054
    .line 21496055
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496056
    .line 21496057
    .line 21496058
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->customStatEvent:[B

    .line 21496059
    .line 21496060
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496061
    .line 21496062
    .line 21496063
    move-result v0

    .line 21496064
    if-nez v0, :cond_11

    .line 21496065
    .line 21496066
    const/16 v0, 0x12

    .line 21496067
    .line 21496068
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->customStatEvent:[B

    .line 21496069
    .line 21496070
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496071
    .line 21496072
    .line 21496073
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->shareStatEvent:[B

    .line 21496074
    .line 21496075
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496076
    .line 21496077
    .line 21496078
    move-result v0

    .line 21496079
    if-nez v0, :cond_12

    .line 21496080
    .line 21496081
    const/16 v0, 0x13

    .line 21496082
    .line 21496083
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->shareStatEvent:[B

    .line 21496084
    .line 21496085
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496086
    .line 21496087
    .line 21496088
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->openedAppStatEvent:[B

    .line 21496089
    .line 21496090
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496091
    .line 21496092
    .line 21496093
    move-result v0

    .line 21496094
    if-nez v0, :cond_13

    .line 21496095
    .line 21496096
    const/16 v0, 0x14

    .line 21496097
    .line 21496098
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->openedAppStatEvent:[B

    .line 21496099
    .line 21496100
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496101
    .line 21496102
    .line 21496103
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->anchorVoipQosSliceStatEvent:[B

    .line 21496104
    .line 21496105
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496106
    .line 21496107
    .line 21496108
    move-result v0

    .line 21496109
    if-nez v0, :cond_14

    .line 21496110
    .line 21496111
    const/16 v0, 0x15

    .line 21496112
    .line 21496113
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->anchorVoipQosSliceStatEvent:[B

    .line 21496114
    .line 21496115
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496116
    .line 21496117
    .line 21496118
    :cond_14
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->frameRateStatEvent:[B

    .line 21496119
    .line 21496120
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496121
    .line 21496122
    .line 21496123
    move-result v0

    .line 21496124
    if-nez v0, :cond_15

    .line 21496125
    .line 21496126
    const/16 v0, 0x16

    .line 21496127
    .line 21496128
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->frameRateStatEvent:[B

    .line 21496129
    .line 21496130
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496131
    .line 21496132
    .line 21496133
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->activityLaunchEvent:[B

    .line 21496134
    .line 21496135
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496136
    .line 21496137
    .line 21496138
    move-result v0

    .line 21496139
    if-nez v0, :cond_16

    .line 21496140
    .line 21496141
    const/16 v0, 0x17

    .line 21496142
    .line 21496143
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->activityLaunchEvent:[B

    .line 21496144
    .line 21496145
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496146
    .line 21496147
    .line 21496148
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->mainThreadBlockEvent:[B

    .line 21496149
    .line 21496150
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496151
    .line 21496152
    .line 21496153
    move-result v0

    .line 21496154
    if-nez v0, :cond_17

    .line 21496155
    .line 21496156
    const/16 v0, 0x18

    .line 21496157
    .line 21496158
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->mainThreadBlockEvent:[B

    .line 21496159
    .line 21496160
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496161
    .line 21496162
    .line 21496163
    :cond_17
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->localMusicStatEvent:[B

    .line 21496164
    .line 21496165
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496166
    .line 21496167
    .line 21496168
    move-result v0

    .line 21496169
    if-nez v0, :cond_18

    .line 21496170
    .line 21496171
    const/16 v0, 0x19

    .line 21496172
    .line 21496173
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->localMusicStatEvent:[B

    .line 21496174
    .line 21496175
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496176
    .line 21496177
    .line 21496178
    :cond_18
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->allocStatsEvent:[B

    .line 21496179
    .line 21496180
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496181
    .line 21496182
    .line 21496183
    move-result v0

    .line 21496184
    if-nez v0, :cond_19

    .line 21496185
    .line 21496186
    const/16 v0, 0x1a

    .line 21496187
    .line 21496188
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->allocStatsEvent:[B

    .line 21496189
    .line 21496190
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496191
    .line 21496192
    .line 21496193
    :cond_19
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->liveAdaptiveQosStatEvent:[B

    .line 21496194
    .line 21496195
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496196
    .line 21496197
    .line 21496198
    move-result v0

    .line 21496199
    if-nez v0, :cond_1a

    .line 21496200
    .line 21496201
    const/16 v0, 0x1b

    .line 21496202
    .line 21496203
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->liveAdaptiveQosStatEvent:[B

    .line 21496204
    .line 21496205
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496206
    .line 21496207
    .line 21496208
    :cond_1a
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->liveStreamAdaptiveQosStatEvent:[B

    .line 21496209
    .line 21496210
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496211
    .line 21496212
    .line 21496213
    move-result v0

    .line 21496214
    if-nez v0, :cond_1b

    .line 21496215
    .line 21496216
    const/16 v0, 0x1c

    .line 21496217
    .line 21496218
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->liveStreamAdaptiveQosStatEvent:[B

    .line 21496219
    .line 21496220
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496221
    .line 21496222
    .line 21496223
    :cond_1b
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->feedPhotoPlayStatEvent:[B

    .line 21496224
    .line 21496225
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496226
    .line 21496227
    .line 21496228
    move-result v0

    .line 21496229
    if-nez v0, :cond_1c

    .line 21496230
    .line 21496231
    const/16 v0, 0x1d

    .line 21496232
    .line 21496233
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->feedPhotoPlayStatEvent:[B

    .line 21496234
    .line 21496235
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496236
    .line 21496237
    .line 21496238
    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->networkDiagnosisStatEvent:[B

    .line 21496239
    .line 21496240
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496241
    .line 21496242
    .line 21496243
    move-result v0

    .line 21496244
    if-nez v0, :cond_1d

    .line 21496245
    .line 21496246
    const/16 v0, 0x1e

    .line 21496247
    .line 21496248
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->networkDiagnosisStatEvent:[B

    .line 21496249
    .line 21496250
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496251
    .line 21496252
    .line 21496253
    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->networkStatEvent:[B

    .line 21496254
    .line 21496255
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496256
    .line 21496257
    .line 21496258
    move-result v0

    .line 21496259
    if-nez v0, :cond_1e

    .line 21496260
    .line 21496261
    const/16 v0, 0x1f

    .line 21496262
    .line 21496263
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->networkStatEvent:[B

    .line 21496264
    .line 21496265
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496266
    .line 21496267
    .line 21496268
    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->performanceMonitoringEvent:[B

    .line 21496269
    .line 21496270
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496271
    .line 21496272
    .line 21496273
    move-result v0

    .line 21496274
    if-nez v0, :cond_1f

    .line 21496275
    .line 21496276
    const/16 v0, 0x20

    .line 21496277
    .line 21496278
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->performanceMonitoringEvent:[B

    .line 21496279
    .line 21496280
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496281
    .line 21496282
    .line 21496283
    :cond_1f
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->editorSdkStatEvent:[B

    .line 21496284
    .line 21496285
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496286
    .line 21496287
    .line 21496288
    move-result v0

    .line 21496289
    if-nez v0, :cond_20

    .line 21496290
    .line 21496291
    const/16 v0, 0x21

    .line 21496292
    .line 21496293
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->editorSdkStatEvent:[B

    .line 21496294
    .line 21496295
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496296
    .line 21496297
    .line 21496298
    :cond_20
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->feedExposureStatEvent:[B

    .line 21496299
    .line 21496300
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496301
    .line 21496302
    .line 21496303
    move-result v0

    .line 21496304
    if-nez v0, :cond_21

    .line 21496305
    .line 21496306
    const/16 v0, 0x22

    .line 21496307
    .line 21496308
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->feedExposureStatEvent:[B

    .line 21496309
    .line 21496310
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496311
    .line 21496312
    .line 21496313
    :cond_21
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->livePlayBizStatEvent:[B

    .line 21496314
    .line 21496315
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496316
    .line 21496317
    .line 21496318
    move-result v0

    .line 21496319
    if-nez v0, :cond_22

    .line 21496320
    .line 21496321
    const/16 v0, 0x23

    .line 21496322
    .line 21496323
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->livePlayBizStatEvent:[B

    .line 21496324
    .line 21496325
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496326
    .line 21496327
    .line 21496328
    :cond_22
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->googlePayStatEvent:[B

    .line 21496329
    .line 21496330
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496331
    .line 21496332
    .line 21496333
    move-result v0

    .line 21496334
    if-nez v0, :cond_23

    .line 21496335
    .line 21496336
    const/16 v0, 0x24

    .line 21496337
    .line 21496338
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->googlePayStatEvent:[B

    .line 21496339
    .line 21496340
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496341
    .line 21496342
    .line 21496343
    :cond_23
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->performanceMonitorStatus:[B

    .line 21496344
    .line 21496345
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496346
    .line 21496347
    .line 21496348
    move-result v0

    .line 21496349
    if-nez v0, :cond_24

    .line 21496350
    .line 21496351
    const/16 v0, 0x25

    .line 21496352
    .line 21496353
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->performanceMonitorStatus:[B

    .line 21496354
    .line 21496355
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496356
    .line 21496357
    .line 21496358
    :cond_24
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->batteryStatEvent:[B

    .line 21496359
    .line 21496360
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496361
    .line 21496362
    .line 21496363
    move-result v0

    .line 21496364
    if-nez v0, :cond_25

    .line 21496365
    .line 21496366
    const/16 v0, 0x26

    .line 21496367
    .line 21496368
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->batteryStatEvent:[B

    .line 21496369
    .line 21496370
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496371
    .line 21496372
    .line 21496373
    :cond_25
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->temperatureStatEvent:[B

    .line 21496374
    .line 21496375
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496376
    .line 21496377
    .line 21496378
    move-result v0

    .line 21496379
    if-nez v0, :cond_26

    .line 21496380
    .line 21496381
    const/16 v0, 0x27

    .line 21496382
    .line 21496383
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->temperatureStatEvent:[B

    .line 21496384
    .line 21496385
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496386
    .line 21496387
    .line 21496388
    :cond_26
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->editorSdkExportTaskStatEvent:[B

    .line 21496389
    .line 21496390
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496391
    .line 21496392
    .line 21496393
    move-result v0

    .line 21496394
    if-nez v0, :cond_27

    .line 21496395
    .line 21496396
    const/16 v0, 0x28

    .line 21496397
    .line 21496398
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->editorSdkExportTaskStatEvent:[B

    .line 21496399
    .line 21496400
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496401
    .line 21496402
    .line 21496403
    :cond_27
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->webLoadStatEvent:[B

    .line 21496404
    .line 21496405
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496406
    .line 21496407
    .line 21496408
    move-result v0

    .line 21496409
    if-nez v0, :cond_28

    .line 21496410
    .line 21496411
    const/16 v0, 0x29

    .line 21496412
    .line 21496413
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->webLoadStatEvent:[B

    .line 21496414
    .line 21496415
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496416
    .line 21496417
    .line 21496418
    :cond_28
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->customProtoEvent:[B

    .line 21496419
    .line 21496420
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496421
    .line 21496422
    .line 21496423
    move-result v0

    .line 21496424
    if-nez v0, :cond_29

    .line 21496425
    .line 21496426
    const/16 v0, 0x2a

    .line 21496427
    .line 21496428
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->customProtoEvent:[B

    .line 21496429
    .line 21496430
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496431
    .line 21496432
    .line 21496433
    :cond_29
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->storyStatEvent:[B

    .line 21496434
    .line 21496435
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496436
    .line 21496437
    .line 21496438
    move-result v0

    .line 21496439
    if-nez v0, :cond_2a

    .line 21496440
    .line 21496441
    const/16 v0, 0x2b

    .line 21496442
    .line 21496443
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->storyStatEvent:[B

    .line 21496444
    .line 21496445
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496446
    .line 21496447
    .line 21496448
    :cond_2a
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->editorSdkQosStatEvent:[B

    .line 21496449
    .line 21496450
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496451
    .line 21496452
    .line 21496453
    move-result v0

    .line 21496454
    if-nez v0, :cond_2b

    .line 21496455
    .line 21496456
    const/16 v0, 0x2c

    .line 21496457
    .line 21496458
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->editorSdkQosStatEvent:[B

    .line 21496459
    .line 21496460
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496461
    .line 21496462
    .line 21496463
    :cond_2b
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->liveSocketStatEvent:[B

    .line 21496464
    .line 21496465
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496466
    .line 21496467
    .line 21496468
    move-result v0

    .line 21496469
    if-nez v0, :cond_2c

    .line 21496470
    .line 21496471
    const/16 v0, 0x2d

    .line 21496472
    .line 21496473
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->liveSocketStatEvent:[B

    .line 21496474
    .line 21496475
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496476
    .line 21496477
    .line 21496478
    :cond_2c
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->videoQosStatEvent:[B

    .line 21496479
    .line 21496480
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496481
    .line 21496482
    .line 21496483
    move-result v0

    .line 21496484
    if-nez v0, :cond_2d

    .line 21496485
    .line 21496486
    const/16 v0, 0x2e

    .line 21496487
    .line 21496488
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->videoQosStatEvent:[B

    .line 21496489
    .line 21496490
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496491
    .line 21496492
    .line 21496493
    :cond_2d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->keyConfigStatEvent:[B

    .line 21496494
    .line 21496495
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496496
    .line 21496497
    .line 21496498
    move-result v0

    .line 21496499
    if-nez v0, :cond_2e

    .line 21496500
    .line 21496501
    const/16 v0, 0x2f

    .line 21496502
    .line 21496503
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->keyConfigStatEvent:[B

    .line 21496504
    .line 21496505
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496506
    .line 21496507
    .line 21496508
    :cond_2e
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->imVideoStatEvent:[B

    .line 21496509
    .line 21496510
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496511
    .line 21496512
    .line 21496513
    move-result v0

    .line 21496514
    if-nez v0, :cond_2f

    .line 21496515
    .line 21496516
    const/16 v0, 0x30

    .line 21496517
    .line 21496518
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->imVideoStatEvent:[B

    .line 21496519
    .line 21496520
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496521
    .line 21496522
    .line 21496523
    :cond_2f
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->photoDownloadStatEvent:[B

    .line 21496524
    .line 21496525
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496526
    .line 21496527
    .line 21496528
    move-result v0

    .line 21496529
    if-nez v0, :cond_30

    .line 21496530
    .line 21496531
    const/16 v0, 0x31

    .line 21496532
    .line 21496533
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->photoDownloadStatEvent:[B

    .line 21496534
    .line 21496535
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496536
    .line 21496537
    .line 21496538
    :cond_30
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->imageDisplayStatEvent:[B

    .line 21496539
    .line 21496540
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496541
    .line 21496542
    .line 21496543
    move-result v0

    .line 21496544
    if-nez v0, :cond_31

    .line 21496545
    .line 21496546
    const/16 v0, 0x32

    .line 21496547
    .line 21496548
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->imageDisplayStatEvent:[B

    .line 21496549
    .line 21496550
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496551
    .line 21496552
    .line 21496553
    :cond_31
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->templateStatEvent:[B

    .line 21496554
    .line 21496555
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496556
    .line 21496557
    .line 21496558
    move-result v0

    .line 21496559
    if-nez v0, :cond_32

    .line 21496560
    .line 21496561
    const/16 v0, 0x33

    .line 21496562
    .line 21496563
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->templateStatEvent:[B

    .line 21496564
    .line 21496565
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496566
    .line 21496567
    .line 21496568
    :cond_32
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->invalidRegionEvent:[B

    .line 21496569
    .line 21496570
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496571
    .line 21496572
    .line 21496573
    move-result v0

    .line 21496574
    if-nez v0, :cond_33

    .line 21496575
    .line 21496576
    const/16 v0, 0x34

    .line 21496577
    .line 21496578
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->invalidRegionEvent:[B

    .line 21496579
    .line 21496580
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496581
    .line 21496582
    .line 21496583
    :cond_33
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->deviceMappingEvent:[B

    .line 21496584
    .line 21496585
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496586
    .line 21496587
    .line 21496588
    move-result v0

    .line 21496589
    if-nez v0, :cond_34

    .line 21496590
    .line 21496591
    const/16 v0, 0x35

    .line 21496592
    .line 21496593
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->deviceMappingEvent:[B

    .line 21496594
    .line 21496595
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496596
    .line 21496597
    .line 21496598
    :cond_34
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->heartBeatEvent:[B

    .line 21496599
    .line 21496600
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496601
    .line 21496602
    .line 21496603
    move-result v0

    .line 21496604
    if-nez v0, :cond_35

    .line 21496605
    .line 21496606
    const/16 v0, 0x36

    .line 21496607
    .line 21496608
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->heartBeatEvent:[B

    .line 21496609
    .line 21496610
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496611
    .line 21496612
    .line 21496613
    :cond_35
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->aegonRequestStatEvent:[B

    .line 21496614
    .line 21496615
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496616
    .line 21496617
    .line 21496618
    move-result v0

    .line 21496619
    if-nez v0, :cond_36

    .line 21496620
    .line 21496621
    const/16 v0, 0x37

    .line 21496622
    .line 21496623
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->aegonRequestStatEvent:[B

    .line 21496624
    .line 21496625
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496626
    .line 21496627
    .line 21496628
    :cond_36
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->bridgeCenterStatEvent:[B

    .line 21496629
    .line 21496630
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496631
    .line 21496632
    .line 21496633
    move-result v0

    .line 21496634
    if-nez v0, :cond_37

    .line 21496635
    .line 21496636
    const/16 v0, 0x38

    .line 21496637
    .line 21496638
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->bridgeCenterStatEvent:[B

    .line 21496639
    .line 21496640
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496641
    .line 21496642
    .line 21496643
    :cond_37
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->ioOverviewStatEvent:[B

    .line 21496644
    .line 21496645
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496646
    .line 21496647
    .line 21496648
    move-result v0

    .line 21496649
    if-nez v0, :cond_38

    .line 21496650
    .line 21496651
    const/16 v0, 0x39

    .line 21496652
    .line 21496653
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->ioOverviewStatEvent:[B

    .line 21496654
    .line 21496655
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496656
    .line 21496657
    .line 21496658
    :cond_38
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->ioMonitorStatEvent:[B

    .line 21496659
    .line 21496660
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496661
    .line 21496662
    .line 21496663
    move-result v0

    .line 21496664
    if-nez v0, :cond_39

    .line 21496665
    .line 21496666
    const/16 v0, 0x3a

    .line 21496667
    .line 21496668
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->ioMonitorStatEvent:[B

    .line 21496669
    .line 21496670
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496671
    .line 21496672
    .line 21496673
    :cond_39
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->rerankStatEvent:[B

    .line 21496674
    .line 21496675
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496676
    .line 21496677
    .line 21496678
    move-result v0

    .line 21496679
    if-nez v0, :cond_3a

    .line 21496680
    .line 21496681
    const/16 v0, 0x3b

    .line 21496682
    .line 21496683
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->rerankStatEvent:[B

    .line 21496684
    .line 21496685
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496686
    .line 21496687
    .line 21496688
    :cond_3a
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->httpdnsStatEvent:[B

    .line 21496689
    .line 21496690
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496691
    .line 21496692
    .line 21496693
    move-result v0

    .line 21496694
    if-nez v0, :cond_3b

    .line 21496695
    .line 21496696
    const/16 v0, 0x3c

    .line 21496697
    .line 21496698
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->httpdnsStatEvent:[B

    .line 21496699
    .line 21496700
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496701
    .line 21496702
    .line 21496703
    :cond_3b
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->aegonConnectionStatEvent:[B

    .line 21496704
    .line 21496705
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21496706
    .line 21496707
    .line 21496708
    move-result v0

    .line 21496709
    if-nez v0, :cond_3c

    .line 21496710
    .line 21496711
    const/16 v0, 0x3d

    .line 21496712
    .line 21496713
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;->aegonConnectionStatEvent:[B

    .line 21496714
    .line 21496715
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 21496716
    .line 21496717
    .line 21496718
    :cond_3c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 21496719
    .line 21496720
    .line 21496721
    return-void
.end method
