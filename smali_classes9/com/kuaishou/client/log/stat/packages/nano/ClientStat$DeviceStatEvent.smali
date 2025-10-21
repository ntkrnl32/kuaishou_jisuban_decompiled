.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeviceStatEvent"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;


# instance fields
.field public androidId:Ljava/lang/String;

.field public appDiskSdGifshowUsed:I

.field public appDiskUsed:I

.field public appDiskUsedAll:I

.field public appDiskUsedPrivate:I

.field public appStorageOccupy:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppStorageUsagePackage;

.field public battery:D

.field public batteryTemperature:I

.field public brightness:D

.field public caidVersion:Ljava/lang/String;

.field public charging:Z

.field public cpuCores:I

.field public cpuPlatform:Ljava/lang/String;

.field public cpuUsage:D

.field public currentCaid:Ljava/lang/String;

.field public densityDpi:I

.field public diskAll:I

.field public diskFree:I

.field public diskPathSize:Ljava/lang/String;

.field public fingerprint:Ljava/lang/String;

.field public fontScale:D

.field public gdb:Z

.field public harmonyOsVersion:Ljava/lang/String;

.field public hdrCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;

.field public idfa:Ljava/lang/String;

.field public imei:Ljava/lang/String;

.field public imeis:[Ljava/lang/String;

.field public imsi:Ljava/lang/String;

.field public installerPackageName:Ljava/lang/String;

.field public isFold:Z

.field public isSupportArm64:Z

.field public isVoiceOverOn:Z

.field public jailBroken:Z

.field public jailBrokenDetail:Ljava/lang/String;

.field public lastCaid:Ljava/lang/String;

.field public lastCaidVersion:Ljava/lang/String;

.field public mac:Ljava/lang/String;

.field public marketName:Ljava/lang/String;

.field public mediacodecVideoCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;

.field public memory:I

.field public memoryUsage:D

.field public model:Ljava/lang/String;

.field public navigationBarHeight:I

.field public notificationSetting:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;

.field public oaid:Ljava/lang/String;

.field public osVersion:Ljava/lang/String;

.field public permissionAuthorizationStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

.field public romVersion:Ljava/lang/String;

.field public screenHeight:I

.field public screenWidth:I

.field public shumengId:Ljava/lang/String;

.field public simCards:I

.field public socName:Ljava/lang/String;

.field public statusBarHeight:I

.field public umengId:Ljava/lang/String;

.field public usingEarphone:Z

.field public volume:D

.field public xppi:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;
    .locals 6

    .line 393216
    const-string v0, ""

    .line 393217
    .line 393218
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->osVersion:Ljava/lang/String;

    .line 393219
    .line 393220
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->model:Ljava/lang/String;

    .line 393221
    .line 393222
    const/4 v1, 0x0

    .line 393223
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->cpuCores:I

    .line 393224
    .line 393225
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->memory:I

    .line 393226
    .line 393227
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->densityDpi:I

    .line 393228
    .line 393229
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->screenWidth:I

    .line 393230
    .line 393231
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->screenHeight:I

    .line 393232
    .line 393233
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->batteryTemperature:I

    .line 393234
    .line 393235
    const-wide/16 v2, 0x0

    .line 393236
    .line 393237
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->cpuUsage:D

    .line 393238
    .line 393239
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->memoryUsage:D

    .line 393240
    .line 393241
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->battery:D

    .line 393242
    .line 393243
    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->charging:Z

    .line 393244
    .line 393245
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->volume:D

    .line 393246
    .line 393247
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->brightness:D

    .line 393248
    .line 393249
    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->usingEarphone:Z

    .line 393250
    .line 393251
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->diskAll:I

    .line 393252
    .line 393253
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->diskFree:I

    .line 393254
    .line 393255
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appDiskUsed:I

    .line 393256
    .line 393257
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imei:Ljava/lang/String;

    .line 393258
    .line 393259
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imsi:Ljava/lang/String;

    .line 393260
    .line 393261
    const/4 v4, 0x0

    .line 393262
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->notificationSetting:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;

    .line 393263
    .line 393264
    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->jailBroken:Z

    .line 393265
    .line 393266
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->jailBrokenDetail:Ljava/lang/String;

    .line 393267
    .line 393268
    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->gdb:Z

    .line 393269
    .line 393270
    sget-object v5, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 393271
    .line 393272
    iput-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imeis:[Ljava/lang/String;

    .line 393273
    .line 393274
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->idfa:Ljava/lang/String;

    .line 393275
    .line 393276
    invoke-static {}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;->emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v5

    .line 393280
    iput-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->permissionAuthorizationStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 393281
    .line 393282
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->socName:Ljava/lang/String;

    .line 393283
    .line 393284
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->umengId:Ljava/lang/String;

    .line 393285
    .line 393286
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->shumengId:Ljava/lang/String;

    .line 393287
    .line 393288
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->androidId:Ljava/lang/String;

    .line 393289
    .line 393290
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->installerPackageName:Ljava/lang/String;

    .line 393291
    .line 393292
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appDiskUsedAll:I

    .line 393293
    .line 393294
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appDiskUsedPrivate:I

    .line 393295
    .line 393296
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appStorageOccupy:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppStorageUsagePackage;

    .line 393297
    .line 393298
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->mac:Ljava/lang/String;

    .line 393299
    .line 393300
    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->isVoiceOverOn:Z

    .line 393301
    .line 393302
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->oaid:Ljava/lang/String;

    .line 393303
    .line 393304
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->mediacodecVideoCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;

    .line 393305
    .line 393306
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->hdrCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;

    .line 393307
    .line 393308
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appDiskSdGifshowUsed:I

    .line 393309
    .line 393310
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->fingerprint:Ljava/lang/String;

    .line 393311
    .line 393312
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->romVersion:Ljava/lang/String;

    .line 393313
    .line 393314
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->cpuPlatform:Ljava/lang/String;

    .line 393315
    .line 393316
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->statusBarHeight:I

    .line 393317
    .line 393318
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->navigationBarHeight:I

    .line 393319
    .line 393320
    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->isSupportArm64:Z

    .line 393321
    .line 393322
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->currentCaid:Ljava/lang/String;

    .line 393323
    .line 393324
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->lastCaid:Ljava/lang/String;

    .line 393325
    .line 393326
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->caidVersion:Ljava/lang/String;

    .line 393327
    .line 393328
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->xppi:D

    .line 393329
    .line 393330
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->lastCaidVersion:Ljava/lang/String;

    .line 393331
    .line 393332
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->fontScale:D

    .line 393333
    .line 393334
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->diskPathSize:Ljava/lang/String;

    .line 393335
    .line 393336
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->harmonyOsVersion:Ljava/lang/String;

    .line 393337
    .line 393338
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->simCards:I

    .line 393339
    .line 393340
    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->isFold:Z

    .line 393341
    .line 393342
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->marketName:Ljava/lang/String;

    .line 393343
    .line 393344
    const/4 v0, -0x1

    .line 393345
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393346
    .line 393347
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 11

    .line 2555904
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 2555905
    .line 2555906
    .line 2555907
    move-result v0

    .line 2555908
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->osVersion:Ljava/lang/String;

    .line 2555909
    .line 2555910
    const-string v2, ""

    .line 2555911
    .line 2555912
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2555913
    .line 2555914
    .line 2555915
    move-result v1

    .line 2555916
    if-nez v1, :cond_0

    .line 2555917
    .line 2555918
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->osVersion:Ljava/lang/String;

    .line 2555919
    .line 2555920
    const/4 v3, 0x1

    .line 2555921
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2555922
    .line 2555923
    .line 2555924
    move-result v1

    .line 2555925
    add-int/2addr v0, v1

    .line 2555926
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->model:Ljava/lang/String;

    .line 2555927
    .line 2555928
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2555929
    .line 2555930
    .line 2555931
    move-result v1

    .line 2555932
    const/4 v3, 0x2

    .line 2555933
    if-nez v1, :cond_1

    .line 2555934
    .line 2555935
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->model:Ljava/lang/String;

    .line 2555936
    .line 2555937
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2555938
    .line 2555939
    .line 2555940
    move-result v1

    .line 2555941
    add-int/2addr v0, v1

    .line 2555942
    :cond_1
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->cpuCores:I

    .line 2555943
    .line 2555944
    if-eqz v1, :cond_2

    .line 2555945
    .line 2555946
    const/4 v4, 0x3

    .line 2555947
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2555948
    .line 2555949
    .line 2555950
    move-result v1

    .line 2555951
    add-int/2addr v0, v1

    .line 2555952
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->memory:I

    .line 2555953
    .line 2555954
    if-eqz v1, :cond_3

    .line 2555955
    .line 2555956
    const/4 v4, 0x4

    .line 2555957
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2555958
    .line 2555959
    .line 2555960
    move-result v1

    .line 2555961
    add-int/2addr v0, v1

    .line 2555962
    :cond_3
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->densityDpi:I

    .line 2555963
    .line 2555964
    if-eqz v1, :cond_4

    .line 2555965
    .line 2555966
    const/4 v4, 0x5

    .line 2555967
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2555968
    .line 2555969
    .line 2555970
    move-result v1

    .line 2555971
    add-int/2addr v0, v1

    .line 2555972
    :cond_4
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->screenWidth:I

    .line 2555973
    .line 2555974
    if-eqz v1, :cond_5

    .line 2555975
    .line 2555976
    const/4 v4, 0x6

    .line 2555977
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2555978
    .line 2555979
    .line 2555980
    move-result v1

    .line 2555981
    add-int/2addr v0, v1

    .line 2555982
    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->screenHeight:I

    .line 2555983
    .line 2555984
    if-eqz v1, :cond_6

    .line 2555985
    .line 2555986
    const/4 v4, 0x7

    .line 2555987
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2555988
    .line 2555989
    .line 2555990
    move-result v1

    .line 2555991
    add-int/2addr v0, v1

    .line 2555992
    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->batteryTemperature:I

    .line 2555993
    .line 2555994
    if-eqz v1, :cond_7

    .line 2555995
    .line 2555996
    const/16 v4, 0x8

    .line 2555997
    .line 2555998
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2555999
    .line 2556000
    .line 2556001
    move-result v1

    .line 2556002
    add-int/2addr v0, v1

    .line 2556003
    :cond_7
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->cpuUsage:D

    .line 2556004
    .line 2556005
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556006
    .line 2556007
    .line 2556008
    move-result-wide v4

    .line 2556009
    const-wide/16 v6, 0x0

    .line 2556010
    .line 2556011
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556012
    .line 2556013
    .line 2556014
    move-result-wide v8

    .line 2556015
    cmp-long v1, v4, v8

    .line 2556016
    .line 2556017
    if-eqz v1, :cond_8

    .line 2556018
    .line 2556019
    const/16 v1, 0x9

    .line 2556020
    .line 2556021
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->cpuUsage:D

    .line 2556022
    .line 2556023
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556024
    .line 2556025
    .line 2556026
    move-result v1

    .line 2556027
    add-int/2addr v0, v1

    .line 2556028
    :cond_8
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->memoryUsage:D

    .line 2556029
    .line 2556030
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556031
    .line 2556032
    .line 2556033
    move-result-wide v4

    .line 2556034
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556035
    .line 2556036
    .line 2556037
    move-result-wide v8

    .line 2556038
    cmp-long v1, v4, v8

    .line 2556039
    .line 2556040
    if-eqz v1, :cond_9

    .line 2556041
    .line 2556042
    const/16 v1, 0xa

    .line 2556043
    .line 2556044
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->memoryUsage:D

    .line 2556045
    .line 2556046
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556047
    .line 2556048
    .line 2556049
    move-result v1

    .line 2556050
    add-int/2addr v0, v1

    .line 2556051
    :cond_9
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->battery:D

    .line 2556052
    .line 2556053
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556054
    .line 2556055
    .line 2556056
    move-result-wide v4

    .line 2556057
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556058
    .line 2556059
    .line 2556060
    move-result-wide v8

    .line 2556061
    cmp-long v1, v4, v8

    .line 2556062
    .line 2556063
    if-eqz v1, :cond_a

    .line 2556064
    .line 2556065
    const/16 v1, 0xb

    .line 2556066
    .line 2556067
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->battery:D

    .line 2556068
    .line 2556069
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556070
    .line 2556071
    .line 2556072
    move-result v1

    .line 2556073
    add-int/2addr v0, v1

    .line 2556074
    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->charging:Z

    .line 2556075
    .line 2556076
    if-eqz v1, :cond_b

    .line 2556077
    .line 2556078
    const/16 v4, 0xc

    .line 2556079
    .line 2556080
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556081
    .line 2556082
    .line 2556083
    move-result v1

    .line 2556084
    add-int/2addr v0, v1

    .line 2556085
    :cond_b
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->volume:D

    .line 2556086
    .line 2556087
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556088
    .line 2556089
    .line 2556090
    move-result-wide v4

    .line 2556091
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556092
    .line 2556093
    .line 2556094
    move-result-wide v8

    .line 2556095
    cmp-long v1, v4, v8

    .line 2556096
    .line 2556097
    if-eqz v1, :cond_c

    .line 2556098
    .line 2556099
    const/16 v1, 0xd

    .line 2556100
    .line 2556101
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->volume:D

    .line 2556102
    .line 2556103
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556104
    .line 2556105
    .line 2556106
    move-result v1

    .line 2556107
    add-int/2addr v0, v1

    .line 2556108
    :cond_c
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->brightness:D

    .line 2556109
    .line 2556110
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556111
    .line 2556112
    .line 2556113
    move-result-wide v4

    .line 2556114
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556115
    .line 2556116
    .line 2556117
    move-result-wide v8

    .line 2556118
    cmp-long v1, v4, v8

    .line 2556119
    .line 2556120
    if-eqz v1, :cond_d

    .line 2556121
    .line 2556122
    const/16 v1, 0xe

    .line 2556123
    .line 2556124
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->brightness:D

    .line 2556125
    .line 2556126
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556127
    .line 2556128
    .line 2556129
    move-result v1

    .line 2556130
    add-int/2addr v0, v1

    .line 2556131
    :cond_d
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->usingEarphone:Z

    .line 2556132
    .line 2556133
    if-eqz v1, :cond_e

    .line 2556134
    .line 2556135
    const/16 v4, 0xf

    .line 2556136
    .line 2556137
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556138
    .line 2556139
    .line 2556140
    move-result v1

    .line 2556141
    add-int/2addr v0, v1

    .line 2556142
    :cond_e
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->diskAll:I

    .line 2556143
    .line 2556144
    if-eqz v1, :cond_f

    .line 2556145
    .line 2556146
    const/16 v4, 0x10

    .line 2556147
    .line 2556148
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556149
    .line 2556150
    .line 2556151
    move-result v1

    .line 2556152
    add-int/2addr v0, v1

    .line 2556153
    :cond_f
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->diskFree:I

    .line 2556154
    .line 2556155
    if-eqz v1, :cond_10

    .line 2556156
    .line 2556157
    const/16 v4, 0x11

    .line 2556158
    .line 2556159
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556160
    .line 2556161
    .line 2556162
    move-result v1

    .line 2556163
    add-int/2addr v0, v1

    .line 2556164
    :cond_10
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appDiskUsed:I

    .line 2556165
    .line 2556166
    if-eqz v1, :cond_11

    .line 2556167
    .line 2556168
    const/16 v4, 0x12

    .line 2556169
    .line 2556170
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556171
    .line 2556172
    .line 2556173
    move-result v1

    .line 2556174
    add-int/2addr v0, v1

    .line 2556175
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imei:Ljava/lang/String;

    .line 2556176
    .line 2556177
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556178
    .line 2556179
    .line 2556180
    move-result v1

    .line 2556181
    if-nez v1, :cond_12

    .line 2556182
    .line 2556183
    const/16 v1, 0x13

    .line 2556184
    .line 2556185
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imei:Ljava/lang/String;

    .line 2556186
    .line 2556187
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556188
    .line 2556189
    .line 2556190
    move-result v1

    .line 2556191
    add-int/2addr v0, v1

    .line 2556192
    :cond_12
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imsi:Ljava/lang/String;

    .line 2556193
    .line 2556194
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556195
    .line 2556196
    .line 2556197
    move-result v1

    .line 2556198
    if-nez v1, :cond_13

    .line 2556199
    .line 2556200
    const/16 v1, 0x14

    .line 2556201
    .line 2556202
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imsi:Ljava/lang/String;

    .line 2556203
    .line 2556204
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556205
    .line 2556206
    .line 2556207
    move-result v1

    .line 2556208
    add-int/2addr v0, v1

    .line 2556209
    :cond_13
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->notificationSetting:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;

    .line 2556210
    .line 2556211
    if-eqz v1, :cond_14

    .line 2556212
    .line 2556213
    const/16 v4, 0x15

    .line 2556214
    .line 2556215
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2556216
    .line 2556217
    .line 2556218
    move-result v1

    .line 2556219
    add-int/2addr v0, v1

    .line 2556220
    :cond_14
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->jailBroken:Z

    .line 2556221
    .line 2556222
    if-eqz v1, :cond_15

    .line 2556223
    .line 2556224
    const/16 v4, 0x16

    .line 2556225
    .line 2556226
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556227
    .line 2556228
    .line 2556229
    move-result v1

    .line 2556230
    add-int/2addr v0, v1

    .line 2556231
    :cond_15
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->jailBrokenDetail:Ljava/lang/String;

    .line 2556232
    .line 2556233
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556234
    .line 2556235
    .line 2556236
    move-result v1

    .line 2556237
    if-nez v1, :cond_16

    .line 2556238
    .line 2556239
    const/16 v1, 0x17

    .line 2556240
    .line 2556241
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->jailBrokenDetail:Ljava/lang/String;

    .line 2556242
    .line 2556243
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556244
    .line 2556245
    .line 2556246
    move-result v1

    .line 2556247
    add-int/2addr v0, v1

    .line 2556248
    :cond_16
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->gdb:Z

    .line 2556249
    .line 2556250
    if-eqz v1, :cond_17

    .line 2556251
    .line 2556252
    const/16 v4, 0x18

    .line 2556253
    .line 2556254
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556255
    .line 2556256
    .line 2556257
    move-result v1

    .line 2556258
    add-int/2addr v0, v1

    .line 2556259
    :cond_17
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imeis:[Ljava/lang/String;

    .line 2556260
    .line 2556261
    const/4 v4, 0x0

    .line 2556262
    if-eqz v1, :cond_1a

    .line 2556263
    .line 2556264
    array-length v1, v1

    .line 2556265
    if-lez v1, :cond_1a

    .line 2556266
    .line 2556267
    const/4 v1, 0x0

    .line 2556268
    const/4 v5, 0x0

    .line 2556269
    const/4 v8, 0x0

    .line 2556270
    :goto_0
    iget-object v9, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imeis:[Ljava/lang/String;

    .line 2556271
    .line 2556272
    array-length v10, v9

    .line 2556273
    if-ge v1, v10, :cond_19

    .line 2556274
    .line 2556275
    aget-object v9, v9, v1

    .line 2556276
    .line 2556277
    if-eqz v9, :cond_18

    .line 2556278
    .line 2556279
    add-int/lit8 v8, v8, 0x1

    .line 2556280
    .line 2556281
    invoke-static {v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 2556282
    .line 2556283
    .line 2556284
    move-result v9

    .line 2556285
    add-int/2addr v5, v9

    .line 2556286
    :cond_18
    add-int/lit8 v1, v1, 0x1

    .line 2556287
    .line 2556288
    goto :goto_0

    .line 2556289
    :cond_19
    add-int/2addr v0, v5

    .line 2556290
    mul-int/lit8 v8, v8, 0x2

    .line 2556291
    .line 2556292
    add-int/2addr v0, v8

    .line 2556293
    :cond_1a
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->idfa:Ljava/lang/String;

    .line 2556294
    .line 2556295
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556296
    .line 2556297
    .line 2556298
    move-result v1

    .line 2556299
    if-nez v1, :cond_1b

    .line 2556300
    .line 2556301
    const/16 v1, 0x1a

    .line 2556302
    .line 2556303
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->idfa:Ljava/lang/String;

    .line 2556304
    .line 2556305
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556306
    .line 2556307
    .line 2556308
    move-result v1

    .line 2556309
    add-int/2addr v0, v1

    .line 2556310
    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->permissionAuthorizationStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 2556311
    .line 2556312
    if-eqz v1, :cond_1d

    .line 2556313
    .line 2556314
    array-length v1, v1

    .line 2556315
    if-lez v1, :cond_1d

    .line 2556316
    .line 2556317
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->permissionAuthorizationStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 2556318
    .line 2556319
    array-length v3, v1

    .line 2556320
    if-ge v4, v3, :cond_1d

    .line 2556321
    .line 2556322
    aget-object v1, v1, v4

    .line 2556323
    .line 2556324
    if-eqz v1, :cond_1c

    .line 2556325
    .line 2556326
    const/16 v3, 0x1b

    .line 2556327
    .line 2556328
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2556329
    .line 2556330
    .line 2556331
    move-result v1

    .line 2556332
    add-int/2addr v0, v1

    .line 2556333
    :cond_1c
    add-int/lit8 v4, v4, 0x1

    .line 2556334
    .line 2556335
    goto :goto_1

    .line 2556336
    :cond_1d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->socName:Ljava/lang/String;

    .line 2556337
    .line 2556338
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556339
    .line 2556340
    .line 2556341
    move-result v1

    .line 2556342
    if-nez v1, :cond_1e

    .line 2556343
    .line 2556344
    const/16 v1, 0x1c

    .line 2556345
    .line 2556346
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->socName:Ljava/lang/String;

    .line 2556347
    .line 2556348
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556349
    .line 2556350
    .line 2556351
    move-result v1

    .line 2556352
    add-int/2addr v0, v1

    .line 2556353
    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->umengId:Ljava/lang/String;

    .line 2556354
    .line 2556355
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556356
    .line 2556357
    .line 2556358
    move-result v1

    .line 2556359
    if-nez v1, :cond_1f

    .line 2556360
    .line 2556361
    const/16 v1, 0x1d

    .line 2556362
    .line 2556363
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->umengId:Ljava/lang/String;

    .line 2556364
    .line 2556365
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556366
    .line 2556367
    .line 2556368
    move-result v1

    .line 2556369
    add-int/2addr v0, v1

    .line 2556370
    :cond_1f
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->shumengId:Ljava/lang/String;

    .line 2556371
    .line 2556372
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556373
    .line 2556374
    .line 2556375
    move-result v1

    .line 2556376
    if-nez v1, :cond_20

    .line 2556377
    .line 2556378
    const/16 v1, 0x1e

    .line 2556379
    .line 2556380
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->shumengId:Ljava/lang/String;

    .line 2556381
    .line 2556382
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556383
    .line 2556384
    .line 2556385
    move-result v1

    .line 2556386
    add-int/2addr v0, v1

    .line 2556387
    :cond_20
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->androidId:Ljava/lang/String;

    .line 2556388
    .line 2556389
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556390
    .line 2556391
    .line 2556392
    move-result v1

    .line 2556393
    if-nez v1, :cond_21

    .line 2556394
    .line 2556395
    const/16 v1, 0x1f

    .line 2556396
    .line 2556397
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->androidId:Ljava/lang/String;

    .line 2556398
    .line 2556399
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556400
    .line 2556401
    .line 2556402
    move-result v1

    .line 2556403
    add-int/2addr v0, v1

    .line 2556404
    :cond_21
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->installerPackageName:Ljava/lang/String;

    .line 2556405
    .line 2556406
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556407
    .line 2556408
    .line 2556409
    move-result v1

    .line 2556410
    if-nez v1, :cond_22

    .line 2556411
    .line 2556412
    const/16 v1, 0x20

    .line 2556413
    .line 2556414
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->installerPackageName:Ljava/lang/String;

    .line 2556415
    .line 2556416
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556417
    .line 2556418
    .line 2556419
    move-result v1

    .line 2556420
    add-int/2addr v0, v1

    .line 2556421
    :cond_22
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appDiskUsedAll:I

    .line 2556422
    .line 2556423
    if-eqz v1, :cond_23

    .line 2556424
    .line 2556425
    const/16 v3, 0x21

    .line 2556426
    .line 2556427
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556428
    .line 2556429
    .line 2556430
    move-result v1

    .line 2556431
    add-int/2addr v0, v1

    .line 2556432
    :cond_23
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appDiskUsedPrivate:I

    .line 2556433
    .line 2556434
    if-eqz v1, :cond_24

    .line 2556435
    .line 2556436
    const/16 v3, 0x22

    .line 2556437
    .line 2556438
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556439
    .line 2556440
    .line 2556441
    move-result v1

    .line 2556442
    add-int/2addr v0, v1

    .line 2556443
    :cond_24
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appStorageOccupy:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppStorageUsagePackage;

    .line 2556444
    .line 2556445
    if-eqz v1, :cond_25

    .line 2556446
    .line 2556447
    const/16 v3, 0x23

    .line 2556448
    .line 2556449
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2556450
    .line 2556451
    .line 2556452
    move-result v1

    .line 2556453
    add-int/2addr v0, v1

    .line 2556454
    :cond_25
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->mac:Ljava/lang/String;

    .line 2556455
    .line 2556456
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556457
    .line 2556458
    .line 2556459
    move-result v1

    .line 2556460
    if-nez v1, :cond_26

    .line 2556461
    .line 2556462
    const/16 v1, 0x24

    .line 2556463
    .line 2556464
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->mac:Ljava/lang/String;

    .line 2556465
    .line 2556466
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556467
    .line 2556468
    .line 2556469
    move-result v1

    .line 2556470
    add-int/2addr v0, v1

    .line 2556471
    :cond_26
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->isVoiceOverOn:Z

    .line 2556472
    .line 2556473
    if-eqz v1, :cond_27

    .line 2556474
    .line 2556475
    const/16 v3, 0x25

    .line 2556476
    .line 2556477
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556478
    .line 2556479
    .line 2556480
    move-result v1

    .line 2556481
    add-int/2addr v0, v1

    .line 2556482
    :cond_27
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->oaid:Ljava/lang/String;

    .line 2556483
    .line 2556484
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556485
    .line 2556486
    .line 2556487
    move-result v1

    .line 2556488
    if-nez v1, :cond_28

    .line 2556489
    .line 2556490
    const/16 v1, 0x26

    .line 2556491
    .line 2556492
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->oaid:Ljava/lang/String;

    .line 2556493
    .line 2556494
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556495
    .line 2556496
    .line 2556497
    move-result v1

    .line 2556498
    add-int/2addr v0, v1

    .line 2556499
    :cond_28
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->mediacodecVideoCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;

    .line 2556500
    .line 2556501
    if-eqz v1, :cond_29

    .line 2556502
    .line 2556503
    const/16 v3, 0x27

    .line 2556504
    .line 2556505
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2556506
    .line 2556507
    .line 2556508
    move-result v1

    .line 2556509
    add-int/2addr v0, v1

    .line 2556510
    :cond_29
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->hdrCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;

    .line 2556511
    .line 2556512
    if-eqz v1, :cond_2a

    .line 2556513
    .line 2556514
    const/16 v3, 0x28

    .line 2556515
    .line 2556516
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2556517
    .line 2556518
    .line 2556519
    move-result v1

    .line 2556520
    add-int/2addr v0, v1

    .line 2556521
    :cond_2a
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appDiskSdGifshowUsed:I

    .line 2556522
    .line 2556523
    if-eqz v1, :cond_2b

    .line 2556524
    .line 2556525
    const/16 v3, 0x29

    .line 2556526
    .line 2556527
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556528
    .line 2556529
    .line 2556530
    move-result v1

    .line 2556531
    add-int/2addr v0, v1

    .line 2556532
    :cond_2b
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->fingerprint:Ljava/lang/String;

    .line 2556533
    .line 2556534
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556535
    .line 2556536
    .line 2556537
    move-result v1

    .line 2556538
    if-nez v1, :cond_2c

    .line 2556539
    .line 2556540
    const/16 v1, 0x2a

    .line 2556541
    .line 2556542
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->fingerprint:Ljava/lang/String;

    .line 2556543
    .line 2556544
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556545
    .line 2556546
    .line 2556547
    move-result v1

    .line 2556548
    add-int/2addr v0, v1

    .line 2556549
    :cond_2c
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->romVersion:Ljava/lang/String;

    .line 2556550
    .line 2556551
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556552
    .line 2556553
    .line 2556554
    move-result v1

    .line 2556555
    if-nez v1, :cond_2d

    .line 2556556
    .line 2556557
    const/16 v1, 0x2b

    .line 2556558
    .line 2556559
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->romVersion:Ljava/lang/String;

    .line 2556560
    .line 2556561
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556562
    .line 2556563
    .line 2556564
    move-result v1

    .line 2556565
    add-int/2addr v0, v1

    .line 2556566
    :cond_2d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->cpuPlatform:Ljava/lang/String;

    .line 2556567
    .line 2556568
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556569
    .line 2556570
    .line 2556571
    move-result v1

    .line 2556572
    if-nez v1, :cond_2e

    .line 2556573
    .line 2556574
    const/16 v1, 0x2c

    .line 2556575
    .line 2556576
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->cpuPlatform:Ljava/lang/String;

    .line 2556577
    .line 2556578
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556579
    .line 2556580
    .line 2556581
    move-result v1

    .line 2556582
    add-int/2addr v0, v1

    .line 2556583
    :cond_2e
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->statusBarHeight:I

    .line 2556584
    .line 2556585
    if-eqz v1, :cond_2f

    .line 2556586
    .line 2556587
    const/16 v3, 0x2d

    .line 2556588
    .line 2556589
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556590
    .line 2556591
    .line 2556592
    move-result v1

    .line 2556593
    add-int/2addr v0, v1

    .line 2556594
    :cond_2f
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->navigationBarHeight:I

    .line 2556595
    .line 2556596
    if-eqz v1, :cond_30

    .line 2556597
    .line 2556598
    const/16 v3, 0x2e

    .line 2556599
    .line 2556600
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556601
    .line 2556602
    .line 2556603
    move-result v1

    .line 2556604
    add-int/2addr v0, v1

    .line 2556605
    :cond_30
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->isSupportArm64:Z

    .line 2556606
    .line 2556607
    if-eqz v1, :cond_31

    .line 2556608
    .line 2556609
    const/16 v3, 0x2f

    .line 2556610
    .line 2556611
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556612
    .line 2556613
    .line 2556614
    move-result v1

    .line 2556615
    add-int/2addr v0, v1

    .line 2556616
    :cond_31
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->currentCaid:Ljava/lang/String;

    .line 2556617
    .line 2556618
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556619
    .line 2556620
    .line 2556621
    move-result v1

    .line 2556622
    if-nez v1, :cond_32

    .line 2556623
    .line 2556624
    const/16 v1, 0x30

    .line 2556625
    .line 2556626
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->currentCaid:Ljava/lang/String;

    .line 2556627
    .line 2556628
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556629
    .line 2556630
    .line 2556631
    move-result v1

    .line 2556632
    add-int/2addr v0, v1

    .line 2556633
    :cond_32
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->lastCaid:Ljava/lang/String;

    .line 2556634
    .line 2556635
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556636
    .line 2556637
    .line 2556638
    move-result v1

    .line 2556639
    if-nez v1, :cond_33

    .line 2556640
    .line 2556641
    const/16 v1, 0x31

    .line 2556642
    .line 2556643
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->lastCaid:Ljava/lang/String;

    .line 2556644
    .line 2556645
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556646
    .line 2556647
    .line 2556648
    move-result v1

    .line 2556649
    add-int/2addr v0, v1

    .line 2556650
    :cond_33
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->caidVersion:Ljava/lang/String;

    .line 2556651
    .line 2556652
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556653
    .line 2556654
    .line 2556655
    move-result v1

    .line 2556656
    if-nez v1, :cond_34

    .line 2556657
    .line 2556658
    const/16 v1, 0x32

    .line 2556659
    .line 2556660
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->caidVersion:Ljava/lang/String;

    .line 2556661
    .line 2556662
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556663
    .line 2556664
    .line 2556665
    move-result v1

    .line 2556666
    add-int/2addr v0, v1

    .line 2556667
    :cond_34
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->xppi:D

    .line 2556668
    .line 2556669
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556670
    .line 2556671
    .line 2556672
    move-result-wide v3

    .line 2556673
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556674
    .line 2556675
    .line 2556676
    move-result-wide v8

    .line 2556677
    cmp-long v1, v3, v8

    .line 2556678
    .line 2556679
    if-eqz v1, :cond_35

    .line 2556680
    .line 2556681
    const/16 v1, 0x33

    .line 2556682
    .line 2556683
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->xppi:D

    .line 2556684
    .line 2556685
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556686
    .line 2556687
    .line 2556688
    move-result v1

    .line 2556689
    add-int/2addr v0, v1

    .line 2556690
    :cond_35
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->lastCaidVersion:Ljava/lang/String;

    .line 2556691
    .line 2556692
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556693
    .line 2556694
    .line 2556695
    move-result v1

    .line 2556696
    if-nez v1, :cond_36

    .line 2556697
    .line 2556698
    const/16 v1, 0x34

    .line 2556699
    .line 2556700
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->lastCaidVersion:Ljava/lang/String;

    .line 2556701
    .line 2556702
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556703
    .line 2556704
    .line 2556705
    move-result v1

    .line 2556706
    add-int/2addr v0, v1

    .line 2556707
    :cond_36
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->fontScale:D

    .line 2556708
    .line 2556709
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556710
    .line 2556711
    .line 2556712
    move-result-wide v3

    .line 2556713
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556714
    .line 2556715
    .line 2556716
    move-result-wide v5

    .line 2556717
    cmp-long v1, v3, v5

    .line 2556718
    .line 2556719
    if-eqz v1, :cond_37

    .line 2556720
    .line 2556721
    const/16 v1, 0x35

    .line 2556722
    .line 2556723
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->fontScale:D

    .line 2556724
    .line 2556725
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556726
    .line 2556727
    .line 2556728
    move-result v1

    .line 2556729
    add-int/2addr v0, v1

    .line 2556730
    :cond_37
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->diskPathSize:Ljava/lang/String;

    .line 2556731
    .line 2556732
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556733
    .line 2556734
    .line 2556735
    move-result v1

    .line 2556736
    if-nez v1, :cond_38

    .line 2556737
    .line 2556738
    const/16 v1, 0x36

    .line 2556739
    .line 2556740
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->diskPathSize:Ljava/lang/String;

    .line 2556741
    .line 2556742
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556743
    .line 2556744
    .line 2556745
    move-result v1

    .line 2556746
    add-int/2addr v0, v1

    .line 2556747
    :cond_38
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->harmonyOsVersion:Ljava/lang/String;

    .line 2556748
    .line 2556749
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556750
    .line 2556751
    .line 2556752
    move-result v1

    .line 2556753
    if-nez v1, :cond_39

    .line 2556754
    .line 2556755
    const/16 v1, 0x37

    .line 2556756
    .line 2556757
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->harmonyOsVersion:Ljava/lang/String;

    .line 2556758
    .line 2556759
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556760
    .line 2556761
    .line 2556762
    move-result v1

    .line 2556763
    add-int/2addr v0, v1

    .line 2556764
    :cond_39
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->simCards:I

    .line 2556765
    .line 2556766
    if-eqz v1, :cond_3a

    .line 2556767
    .line 2556768
    const/16 v3, 0x38

    .line 2556769
    .line 2556770
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556771
    .line 2556772
    .line 2556773
    move-result v1

    .line 2556774
    add-int/2addr v0, v1

    .line 2556775
    :cond_3a
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->isFold:Z

    .line 2556776
    .line 2556777
    if-eqz v1, :cond_3b

    .line 2556778
    .line 2556779
    const/16 v3, 0x39

    .line 2556780
    .line 2556781
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556782
    .line 2556783
    .line 2556784
    move-result v1

    .line 2556785
    add-int/2addr v0, v1

    .line 2556786
    :cond_3b
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->marketName:Ljava/lang/String;

    .line 2556787
    .line 2556788
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556789
    .line 2556790
    .line 2556791
    move-result v1

    .line 2556792
    if-nez v1, :cond_3c

    .line 2556793
    .line 2556794
    const/16 v1, 0x3a

    .line 2556795
    .line 2556796
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->marketName:Ljava/lang/String;

    .line 2556797
    .line 2556798
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556799
    .line 2556800
    .line 2556801
    move-result v1

    .line 2556802
    add-int/2addr v0, v1

    .line 2556803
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;
    .locals 5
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
    const/4 v1, 0x0

    .line 21495813
    sparse-switch v0, :sswitch_data_0

    .line 21495814
    .line 21495815
    .line 21495816
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 21495817
    .line 21495818
    .line 21495819
    move-result v0

    .line 21495820
    if-nez v0, :cond_0

    .line 21495821
    .line 21495822
    return-object p0

    .line 21495823
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495824
    .line 21495825
    .line 21495826
    move-result-object v0

    .line 21495827
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->marketName:Ljava/lang/String;

    .line 21495828
    .line 21495829
    goto :goto_0

    .line 21495830
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21495831
    .line 21495832
    .line 21495833
    move-result v0

    .line 21495834
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->isFold:Z

    .line 21495835
    .line 21495836
    goto :goto_0

    .line 21495837
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21495838
    .line 21495839
    .line 21495840
    move-result v0

    .line 21495841
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->simCards:I

    .line 21495842
    .line 21495843
    goto :goto_0

    .line 21495844
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495845
    .line 21495846
    .line 21495847
    move-result-object v0

    .line 21495848
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->harmonyOsVersion:Ljava/lang/String;

    .line 21495849
    .line 21495850
    goto :goto_0

    .line 21495851
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495852
    .line 21495853
    .line 21495854
    move-result-object v0

    .line 21495855
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->diskPathSize:Ljava/lang/String;

    .line 21495856
    .line 21495857
    goto :goto_0

    .line 21495858
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21495859
    .line 21495860
    .line 21495861
    move-result-wide v0

    .line 21495862
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->fontScale:D

    .line 21495863
    .line 21495864
    goto :goto_0

    .line 21495865
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495866
    .line 21495867
    .line 21495868
    move-result-object v0

    .line 21495869
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->lastCaidVersion:Ljava/lang/String;

    .line 21495870
    .line 21495871
    goto :goto_0

    .line 21495872
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21495873
    .line 21495874
    .line 21495875
    move-result-wide v0

    .line 21495876
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->xppi:D

    .line 21495877
    .line 21495878
    goto :goto_0

    .line 21495879
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495880
    .line 21495881
    .line 21495882
    move-result-object v0

    .line 21495883
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->caidVersion:Ljava/lang/String;

    .line 21495884
    .line 21495885
    goto :goto_0

    .line 21495886
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495887
    .line 21495888
    .line 21495889
    move-result-object v0

    .line 21495890
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->lastCaid:Ljava/lang/String;

    .line 21495891
    .line 21495892
    goto :goto_0

    .line 21495893
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495894
    .line 21495895
    .line 21495896
    move-result-object v0

    .line 21495897
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->currentCaid:Ljava/lang/String;

    .line 21495898
    .line 21495899
    goto :goto_0

    .line 21495900
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21495901
    .line 21495902
    .line 21495903
    move-result v0

    .line 21495904
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->isSupportArm64:Z

    .line 21495905
    .line 21495906
    goto :goto_0

    .line 21495907
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21495908
    .line 21495909
    .line 21495910
    move-result v0

    .line 21495911
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->navigationBarHeight:I

    .line 21495912
    .line 21495913
    goto :goto_0

    .line 21495914
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21495915
    .line 21495916
    .line 21495917
    move-result v0

    .line 21495918
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->statusBarHeight:I

    .line 21495919
    .line 21495920
    goto :goto_0

    .line 21495921
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495922
    .line 21495923
    .line 21495924
    move-result-object v0

    .line 21495925
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->cpuPlatform:Ljava/lang/String;

    .line 21495926
    .line 21495927
    goto :goto_0

    .line 21495928
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495929
    .line 21495930
    .line 21495931
    move-result-object v0

    .line 21495932
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->romVersion:Ljava/lang/String;

    .line 21495933
    .line 21495934
    goto :goto_0

    .line 21495935
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495936
    .line 21495937
    .line 21495938
    move-result-object v0

    .line 21495939
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->fingerprint:Ljava/lang/String;

    .line 21495940
    .line 21495941
    goto/16 :goto_0

    .line 21495942
    .line 21495943
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21495944
    .line 21495945
    .line 21495946
    move-result v0

    .line 21495947
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appDiskSdGifshowUsed:I

    .line 21495948
    .line 21495949
    goto/16 :goto_0

    .line 21495950
    .line 21495951
    :sswitch_12
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->hdrCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;

    .line 21495952
    .line 21495953
    if-nez v0, :cond_1

    .line 21495954
    .line 21495955
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;

    .line 21495956
    .line 21495957
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;-><init>()V

    .line 21495958
    .line 21495959
    .line 21495960
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->hdrCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;

    .line 21495961
    .line 21495962
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->hdrCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;

    .line 21495963
    .line 21495964
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21495965
    .line 21495966
    .line 21495967
    goto/16 :goto_0

    .line 21495968
    .line 21495969
    :sswitch_13
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->mediacodecVideoCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;

    .line 21495970
    .line 21495971
    if-nez v0, :cond_2

    .line 21495972
    .line 21495973
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;

    .line 21495974
    .line 21495975
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;-><init>()V

    .line 21495976
    .line 21495977
    .line 21495978
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->mediacodecVideoCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;

    .line 21495979
    .line 21495980
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->mediacodecVideoCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;

    .line 21495981
    .line 21495982
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21495983
    .line 21495984
    .line 21495985
    goto/16 :goto_0

    .line 21495986
    .line 21495987
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495988
    .line 21495989
    .line 21495990
    move-result-object v0

    .line 21495991
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->oaid:Ljava/lang/String;

    .line 21495992
    .line 21495993
    goto/16 :goto_0

    .line 21495994
    .line 21495995
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21495996
    .line 21495997
    .line 21495998
    move-result v0

    .line 21495999
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->isVoiceOverOn:Z

    .line 21496000
    .line 21496001
    goto/16 :goto_0

    .line 21496002
    .line 21496003
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496004
    .line 21496005
    .line 21496006
    move-result-object v0

    .line 21496007
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->mac:Ljava/lang/String;

    .line 21496008
    .line 21496009
    goto/16 :goto_0

    .line 21496010
    .line 21496011
    :sswitch_17
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appStorageOccupy:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppStorageUsagePackage;

    .line 21496012
    .line 21496013
    if-nez v0, :cond_3

    .line 21496014
    .line 21496015
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppStorageUsagePackage;

    .line 21496016
    .line 21496017
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppStorageUsagePackage;-><init>()V

    .line 21496018
    .line 21496019
    .line 21496020
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appStorageOccupy:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppStorageUsagePackage;

    .line 21496021
    .line 21496022
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appStorageOccupy:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppStorageUsagePackage;

    .line 21496023
    .line 21496024
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496025
    .line 21496026
    .line 21496027
    goto/16 :goto_0

    .line 21496028
    .line 21496029
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496030
    .line 21496031
    .line 21496032
    move-result v0

    .line 21496033
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appDiskUsedPrivate:I

    .line 21496034
    .line 21496035
    goto/16 :goto_0

    .line 21496036
    .line 21496037
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496038
    .line 21496039
    .line 21496040
    move-result v0

    .line 21496041
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appDiskUsedAll:I

    .line 21496042
    .line 21496043
    goto/16 :goto_0

    .line 21496044
    .line 21496045
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496046
    .line 21496047
    .line 21496048
    move-result-object v0

    .line 21496049
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->installerPackageName:Ljava/lang/String;

    .line 21496050
    .line 21496051
    goto/16 :goto_0

    .line 21496052
    .line 21496053
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496054
    .line 21496055
    .line 21496056
    move-result-object v0

    .line 21496057
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->androidId:Ljava/lang/String;

    .line 21496058
    .line 21496059
    goto/16 :goto_0

    .line 21496060
    .line 21496061
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496062
    .line 21496063
    .line 21496064
    move-result-object v0

    .line 21496065
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->shumengId:Ljava/lang/String;

    .line 21496066
    .line 21496067
    goto/16 :goto_0

    .line 21496068
    .line 21496069
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496070
    .line 21496071
    .line 21496072
    move-result-object v0

    .line 21496073
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->umengId:Ljava/lang/String;

    .line 21496074
    .line 21496075
    goto/16 :goto_0

    .line 21496076
    .line 21496077
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496078
    .line 21496079
    .line 21496080
    move-result-object v0

    .line 21496081
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->socName:Ljava/lang/String;

    .line 21496082
    .line 21496083
    goto/16 :goto_0

    .line 21496084
    .line 21496085
    :sswitch_1f
    const/16 v0, 0xda

    .line 21496086
    .line 21496087
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21496088
    .line 21496089
    .line 21496090
    move-result v0

    .line 21496091
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->permissionAuthorizationStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 21496092
    .line 21496093
    if-nez v2, :cond_4

    .line 21496094
    .line 21496095
    const/4 v3, 0x0

    .line 21496096
    goto :goto_1

    .line 21496097
    :cond_4
    array-length v3, v2

    .line 21496098
    :goto_1
    add-int/2addr v0, v3

    .line 21496099
    new-array v4, v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 21496100
    .line 21496101
    if-eqz v3, :cond_5

    .line 21496102
    .line 21496103
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21496104
    .line 21496105
    .line 21496106
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 21496107
    .line 21496108
    if-ge v3, v1, :cond_6

    .line 21496109
    .line 21496110
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 21496111
    .line 21496112
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;-><init>()V

    .line 21496113
    .line 21496114
    .line 21496115
    aput-object v1, v4, v3

    .line 21496116
    .line 21496117
    aget-object v1, v4, v3

    .line 21496118
    .line 21496119
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496120
    .line 21496121
    .line 21496122
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21496123
    .line 21496124
    .line 21496125
    add-int/lit8 v3, v3, 0x1

    .line 21496126
    .line 21496127
    goto :goto_2

    .line 21496128
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 21496129
    .line 21496130
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;-><init>()V

    .line 21496131
    .line 21496132
    .line 21496133
    aput-object v0, v4, v3

    .line 21496134
    .line 21496135
    aget-object v0, v4, v3

    .line 21496136
    .line 21496137
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496138
    .line 21496139
    .line 21496140
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->permissionAuthorizationStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 21496141
    .line 21496142
    goto/16 :goto_0

    .line 21496143
    .line 21496144
    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496145
    .line 21496146
    .line 21496147
    move-result-object v0

    .line 21496148
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->idfa:Ljava/lang/String;

    .line 21496149
    .line 21496150
    goto/16 :goto_0

    .line 21496151
    .line 21496152
    :sswitch_21
    const/16 v0, 0xca

    .line 21496153
    .line 21496154
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21496155
    .line 21496156
    .line 21496157
    move-result v0

    .line 21496158
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imeis:[Ljava/lang/String;

    .line 21496159
    .line 21496160
    if-nez v2, :cond_7

    .line 21496161
    .line 21496162
    const/4 v3, 0x0

    .line 21496163
    goto :goto_3

    .line 21496164
    :cond_7
    array-length v3, v2

    .line 21496165
    :goto_3
    add-int/2addr v0, v3

    .line 21496166
    new-array v4, v0, [Ljava/lang/String;

    .line 21496167
    .line 21496168
    if-eqz v3, :cond_8

    .line 21496169
    .line 21496170
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21496171
    .line 21496172
    .line 21496173
    :cond_8
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 21496174
    .line 21496175
    if-ge v3, v1, :cond_9

    .line 21496176
    .line 21496177
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496178
    .line 21496179
    .line 21496180
    move-result-object v1

    .line 21496181
    aput-object v1, v4, v3

    .line 21496182
    .line 21496183
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21496184
    .line 21496185
    .line 21496186
    add-int/lit8 v3, v3, 0x1

    .line 21496187
    .line 21496188
    goto :goto_4

    .line 21496189
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496190
    .line 21496191
    .line 21496192
    move-result-object v0

    .line 21496193
    aput-object v0, v4, v3

    .line 21496194
    .line 21496195
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imeis:[Ljava/lang/String;

    .line 21496196
    .line 21496197
    goto/16 :goto_0

    .line 21496198
    .line 21496199
    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21496200
    .line 21496201
    .line 21496202
    move-result v0

    .line 21496203
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->gdb:Z

    .line 21496204
    .line 21496205
    goto/16 :goto_0

    .line 21496206
    .line 21496207
    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496208
    .line 21496209
    .line 21496210
    move-result-object v0

    .line 21496211
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->jailBrokenDetail:Ljava/lang/String;

    .line 21496212
    .line 21496213
    goto/16 :goto_0

    .line 21496214
    .line 21496215
    :sswitch_24
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21496216
    .line 21496217
    .line 21496218
    move-result v0

    .line 21496219
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->jailBroken:Z

    .line 21496220
    .line 21496221
    goto/16 :goto_0

    .line 21496222
    .line 21496223
    :sswitch_25
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->notificationSetting:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;

    .line 21496224
    .line 21496225
    if-nez v0, :cond_a

    .line 21496226
    .line 21496227
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;

    .line 21496228
    .line 21496229
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;-><init>()V

    .line 21496230
    .line 21496231
    .line 21496232
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->notificationSetting:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;

    .line 21496233
    .line 21496234
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->notificationSetting:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;

    .line 21496235
    .line 21496236
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496237
    .line 21496238
    .line 21496239
    goto/16 :goto_0

    .line 21496240
    .line 21496241
    :sswitch_26
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496242
    .line 21496243
    .line 21496244
    move-result-object v0

    .line 21496245
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imsi:Ljava/lang/String;

    .line 21496246
    .line 21496247
    goto/16 :goto_0

    .line 21496248
    .line 21496249
    :sswitch_27
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496250
    .line 21496251
    .line 21496252
    move-result-object v0

    .line 21496253
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imei:Ljava/lang/String;

    .line 21496254
    .line 21496255
    goto/16 :goto_0

    .line 21496256
    .line 21496257
    :sswitch_28
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496258
    .line 21496259
    .line 21496260
    move-result v0

    .line 21496261
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appDiskUsed:I

    .line 21496262
    .line 21496263
    goto/16 :goto_0

    .line 21496264
    .line 21496265
    :sswitch_29
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496266
    .line 21496267
    .line 21496268
    move-result v0

    .line 21496269
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->diskFree:I

    .line 21496270
    .line 21496271
    goto/16 :goto_0

    .line 21496272
    .line 21496273
    :sswitch_2a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496274
    .line 21496275
    .line 21496276
    move-result v0

    .line 21496277
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->diskAll:I

    .line 21496278
    .line 21496279
    goto/16 :goto_0

    .line 21496280
    .line 21496281
    :sswitch_2b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21496282
    .line 21496283
    .line 21496284
    move-result v0

    .line 21496285
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->usingEarphone:Z

    .line 21496286
    .line 21496287
    goto/16 :goto_0

    .line 21496288
    .line 21496289
    :sswitch_2c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21496290
    .line 21496291
    .line 21496292
    move-result-wide v0

    .line 21496293
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->brightness:D

    .line 21496294
    .line 21496295
    goto/16 :goto_0

    .line 21496296
    .line 21496297
    :sswitch_2d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21496298
    .line 21496299
    .line 21496300
    move-result-wide v0

    .line 21496301
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->volume:D

    .line 21496302
    .line 21496303
    goto/16 :goto_0

    .line 21496304
    .line 21496305
    :sswitch_2e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21496306
    .line 21496307
    .line 21496308
    move-result v0

    .line 21496309
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->charging:Z

    .line 21496310
    .line 21496311
    goto/16 :goto_0

    .line 21496312
    .line 21496313
    :sswitch_2f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21496314
    .line 21496315
    .line 21496316
    move-result-wide v0

    .line 21496317
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->battery:D

    .line 21496318
    .line 21496319
    goto/16 :goto_0

    .line 21496320
    .line 21496321
    :sswitch_30
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21496322
    .line 21496323
    .line 21496324
    move-result-wide v0

    .line 21496325
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->memoryUsage:D

    .line 21496326
    .line 21496327
    goto/16 :goto_0

    .line 21496328
    .line 21496329
    :sswitch_31
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21496330
    .line 21496331
    .line 21496332
    move-result-wide v0

    .line 21496333
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->cpuUsage:D

    .line 21496334
    .line 21496335
    goto/16 :goto_0

    .line 21496336
    .line 21496337
    :sswitch_32
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496338
    .line 21496339
    .line 21496340
    move-result v0

    .line 21496341
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->batteryTemperature:I

    .line 21496342
    .line 21496343
    goto/16 :goto_0

    .line 21496344
    .line 21496345
    :sswitch_33
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496346
    .line 21496347
    .line 21496348
    move-result v0

    .line 21496349
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->screenHeight:I

    .line 21496350
    .line 21496351
    goto/16 :goto_0

    .line 21496352
    .line 21496353
    :sswitch_34
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496354
    .line 21496355
    .line 21496356
    move-result v0

    .line 21496357
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->screenWidth:I

    .line 21496358
    .line 21496359
    goto/16 :goto_0

    .line 21496360
    .line 21496361
    :sswitch_35
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496362
    .line 21496363
    .line 21496364
    move-result v0

    .line 21496365
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->densityDpi:I

    .line 21496366
    .line 21496367
    goto/16 :goto_0

    .line 21496368
    .line 21496369
    :sswitch_36
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496370
    .line 21496371
    .line 21496372
    move-result v0

    .line 21496373
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->memory:I

    .line 21496374
    .line 21496375
    goto/16 :goto_0

    .line 21496376
    .line 21496377
    :sswitch_37
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496378
    .line 21496379
    .line 21496380
    move-result v0

    .line 21496381
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->cpuCores:I

    .line 21496382
    .line 21496383
    goto/16 :goto_0

    .line 21496384
    .line 21496385
    :sswitch_38
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496386
    .line 21496387
    .line 21496388
    move-result-object v0

    .line 21496389
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->model:Ljava/lang/String;

    .line 21496390
    .line 21496391
    goto/16 :goto_0

    .line 21496392
    .line 21496393
    :sswitch_39
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496394
    .line 21496395
    .line 21496396
    move-result-object v0

    .line 21496397
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->osVersion:Ljava/lang/String;

    .line 21496398
    .line 21496399
    goto/16 :goto_0

    .line 21496400
    .line 21496401
    :sswitch_3a
    return-object p0

    .line 21496402
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3a
        0xa -> :sswitch_39
        0x12 -> :sswitch_38
        0x18 -> :sswitch_37
        0x20 -> :sswitch_36
        0x28 -> :sswitch_35
        0x30 -> :sswitch_34
        0x38 -> :sswitch_33
        0x40 -> :sswitch_32
        0x49 -> :sswitch_31
        0x51 -> :sswitch_30
        0x59 -> :sswitch_2f
        0x60 -> :sswitch_2e
        0x69 -> :sswitch_2d
        0x71 -> :sswitch_2c
        0x78 -> :sswitch_2b
        0x80 -> :sswitch_2a
        0x88 -> :sswitch_29
        0x90 -> :sswitch_28
        0x9a -> :sswitch_27
        0xa2 -> :sswitch_26
        0xaa -> :sswitch_25
        0xb0 -> :sswitch_24
        0xba -> :sswitch_23
        0xc0 -> :sswitch_22
        0xca -> :sswitch_21
        0xd2 -> :sswitch_20
        0xda -> :sswitch_1f
        0xe2 -> :sswitch_1e
        0xea -> :sswitch_1d
        0xf2 -> :sswitch_1c
        0xfa -> :sswitch_1b
        0x102 -> :sswitch_1a
        0x108 -> :sswitch_19
        0x110 -> :sswitch_18
        0x11a -> :sswitch_17
        0x122 -> :sswitch_16
        0x128 -> :sswitch_15
        0x132 -> :sswitch_14
        0x13a -> :sswitch_13
        0x142 -> :sswitch_12
        0x148 -> :sswitch_11
        0x152 -> :sswitch_10
        0x15a -> :sswitch_f
        0x162 -> :sswitch_e
        0x168 -> :sswitch_d
        0x170 -> :sswitch_c
        0x178 -> :sswitch_b
        0x182 -> :sswitch_a
        0x18a -> :sswitch_9
        0x192 -> :sswitch_8
        0x199 -> :sswitch_7
        0x1a2 -> :sswitch_6
        0x1a9 -> :sswitch_5
        0x1b2 -> :sswitch_4
        0x1ba -> :sswitch_3
        0x1c0 -> :sswitch_2
        0x1c8 -> :sswitch_1
        0x1d2 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->osVersion:Ljava/lang/String;

    .line 21495809
    .line 21495810
    const-string v1, ""

    .line 21495811
    .line 21495812
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495813
    .line 21495814
    .line 21495815
    move-result v0

    .line 21495816
    if-nez v0, :cond_0

    .line 21495817
    .line 21495818
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->osVersion:Ljava/lang/String;

    .line 21495819
    .line 21495820
    const/4 v2, 0x1

    .line 21495821
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495822
    .line 21495823
    .line 21495824
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->model:Ljava/lang/String;

    .line 21495825
    .line 21495826
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->model:Ljava/lang/String;

    .line 21495834
    .line 21495835
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495836
    .line 21495837
    .line 21495838
    :cond_1
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->cpuCores:I

    .line 21495839
    .line 21495840
    if-eqz v0, :cond_2

    .line 21495841
    .line 21495842
    const/4 v2, 0x3

    .line 21495843
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21495844
    .line 21495845
    .line 21495846
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->memory:I

    .line 21495847
    .line 21495848
    if-eqz v0, :cond_3

    .line 21495849
    .line 21495850
    const/4 v2, 0x4

    .line 21495851
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21495852
    .line 21495853
    .line 21495854
    :cond_3
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->densityDpi:I

    .line 21495855
    .line 21495856
    if-eqz v0, :cond_4

    .line 21495857
    .line 21495858
    const/4 v2, 0x5

    .line 21495859
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21495860
    .line 21495861
    .line 21495862
    :cond_4
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->screenWidth:I

    .line 21495863
    .line 21495864
    if-eqz v0, :cond_5

    .line 21495865
    .line 21495866
    const/4 v2, 0x6

    .line 21495867
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21495868
    .line 21495869
    .line 21495870
    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->screenHeight:I

    .line 21495871
    .line 21495872
    if-eqz v0, :cond_6

    .line 21495873
    .line 21495874
    const/4 v2, 0x7

    .line 21495875
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21495876
    .line 21495877
    .line 21495878
    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->batteryTemperature:I

    .line 21495879
    .line 21495880
    if-eqz v0, :cond_7

    .line 21495881
    .line 21495882
    const/16 v2, 0x8

    .line 21495883
    .line 21495884
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21495885
    .line 21495886
    .line 21495887
    :cond_7
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->cpuUsage:D

    .line 21495888
    .line 21495889
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21495890
    .line 21495891
    .line 21495892
    move-result-wide v2

    .line 21495893
    const-wide/16 v4, 0x0

    .line 21495894
    .line 21495895
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21495896
    .line 21495897
    .line 21495898
    move-result-wide v6

    .line 21495899
    cmp-long v0, v2, v6

    .line 21495900
    .line 21495901
    if-eqz v0, :cond_8

    .line 21495902
    .line 21495903
    const/16 v0, 0x9

    .line 21495904
    .line 21495905
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->cpuUsage:D

    .line 21495906
    .line 21495907
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21495908
    .line 21495909
    .line 21495910
    :cond_8
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->memoryUsage:D

    .line 21495911
    .line 21495912
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21495913
    .line 21495914
    .line 21495915
    move-result-wide v2

    .line 21495916
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21495917
    .line 21495918
    .line 21495919
    move-result-wide v6

    .line 21495920
    cmp-long v0, v2, v6

    .line 21495921
    .line 21495922
    if-eqz v0, :cond_9

    .line 21495923
    .line 21495924
    const/16 v0, 0xa

    .line 21495925
    .line 21495926
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->memoryUsage:D

    .line 21495927
    .line 21495928
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21495929
    .line 21495930
    .line 21495931
    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->battery:D

    .line 21495932
    .line 21495933
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21495934
    .line 21495935
    .line 21495936
    move-result-wide v2

    .line 21495937
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21495938
    .line 21495939
    .line 21495940
    move-result-wide v6

    .line 21495941
    cmp-long v0, v2, v6

    .line 21495942
    .line 21495943
    if-eqz v0, :cond_a

    .line 21495944
    .line 21495945
    const/16 v0, 0xb

    .line 21495946
    .line 21495947
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->battery:D

    .line 21495948
    .line 21495949
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21495950
    .line 21495951
    .line 21495952
    :cond_a
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->charging:Z

    .line 21495953
    .line 21495954
    if-eqz v0, :cond_b

    .line 21495955
    .line 21495956
    const/16 v2, 0xc

    .line 21495957
    .line 21495958
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21495959
    .line 21495960
    .line 21495961
    :cond_b
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->volume:D

    .line 21495962
    .line 21495963
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21495964
    .line 21495965
    .line 21495966
    move-result-wide v2

    .line 21495967
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21495968
    .line 21495969
    .line 21495970
    move-result-wide v6

    .line 21495971
    cmp-long v0, v2, v6

    .line 21495972
    .line 21495973
    if-eqz v0, :cond_c

    .line 21495974
    .line 21495975
    const/16 v0, 0xd

    .line 21495976
    .line 21495977
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->volume:D

    .line 21495978
    .line 21495979
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21495980
    .line 21495981
    .line 21495982
    :cond_c
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->brightness:D

    .line 21495983
    .line 21495984
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21495985
    .line 21495986
    .line 21495987
    move-result-wide v2

    .line 21495988
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21495989
    .line 21495990
    .line 21495991
    move-result-wide v6

    .line 21495992
    cmp-long v0, v2, v6

    .line 21495993
    .line 21495994
    if-eqz v0, :cond_d

    .line 21495995
    .line 21495996
    const/16 v0, 0xe

    .line 21495997
    .line 21495998
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->brightness:D

    .line 21495999
    .line 21496000
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496001
    .line 21496002
    .line 21496003
    :cond_d
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->usingEarphone:Z

    .line 21496004
    .line 21496005
    if-eqz v0, :cond_e

    .line 21496006
    .line 21496007
    const/16 v2, 0xf

    .line 21496008
    .line 21496009
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496010
    .line 21496011
    .line 21496012
    :cond_e
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->diskAll:I

    .line 21496013
    .line 21496014
    if-eqz v0, :cond_f

    .line 21496015
    .line 21496016
    const/16 v2, 0x10

    .line 21496017
    .line 21496018
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496019
    .line 21496020
    .line 21496021
    :cond_f
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->diskFree:I

    .line 21496022
    .line 21496023
    if-eqz v0, :cond_10

    .line 21496024
    .line 21496025
    const/16 v2, 0x11

    .line 21496026
    .line 21496027
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496028
    .line 21496029
    .line 21496030
    :cond_10
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appDiskUsed:I

    .line 21496031
    .line 21496032
    if-eqz v0, :cond_11

    .line 21496033
    .line 21496034
    const/16 v2, 0x12

    .line 21496035
    .line 21496036
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496037
    .line 21496038
    .line 21496039
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imei:Ljava/lang/String;

    .line 21496040
    .line 21496041
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496042
    .line 21496043
    .line 21496044
    move-result v0

    .line 21496045
    if-nez v0, :cond_12

    .line 21496046
    .line 21496047
    const/16 v0, 0x13

    .line 21496048
    .line 21496049
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imei:Ljava/lang/String;

    .line 21496050
    .line 21496051
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496052
    .line 21496053
    .line 21496054
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imsi:Ljava/lang/String;

    .line 21496055
    .line 21496056
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496057
    .line 21496058
    .line 21496059
    move-result v0

    .line 21496060
    if-nez v0, :cond_13

    .line 21496061
    .line 21496062
    const/16 v0, 0x14

    .line 21496063
    .line 21496064
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imsi:Ljava/lang/String;

    .line 21496065
    .line 21496066
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496067
    .line 21496068
    .line 21496069
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->notificationSetting:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;

    .line 21496070
    .line 21496071
    if-eqz v0, :cond_14

    .line 21496072
    .line 21496073
    const/16 v2, 0x15

    .line 21496074
    .line 21496075
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 21496076
    .line 21496077
    .line 21496078
    :cond_14
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->jailBroken:Z

    .line 21496079
    .line 21496080
    if-eqz v0, :cond_15

    .line 21496081
    .line 21496082
    const/16 v2, 0x16

    .line 21496083
    .line 21496084
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496085
    .line 21496086
    .line 21496087
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->jailBrokenDetail:Ljava/lang/String;

    .line 21496088
    .line 21496089
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496090
    .line 21496091
    .line 21496092
    move-result v0

    .line 21496093
    if-nez v0, :cond_16

    .line 21496094
    .line 21496095
    const/16 v0, 0x17

    .line 21496096
    .line 21496097
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->jailBrokenDetail:Ljava/lang/String;

    .line 21496098
    .line 21496099
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496100
    .line 21496101
    .line 21496102
    :cond_16
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->gdb:Z

    .line 21496103
    .line 21496104
    if-eqz v0, :cond_17

    .line 21496105
    .line 21496106
    const/16 v2, 0x18

    .line 21496107
    .line 21496108
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496109
    .line 21496110
    .line 21496111
    :cond_17
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imeis:[Ljava/lang/String;

    .line 21496112
    .line 21496113
    const/4 v2, 0x0

    .line 21496114
    if-eqz v0, :cond_19

    .line 21496115
    .line 21496116
    array-length v0, v0

    .line 21496117
    if-lez v0, :cond_19

    .line 21496118
    .line 21496119
    const/4 v0, 0x0

    .line 21496120
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imeis:[Ljava/lang/String;

    .line 21496121
    .line 21496122
    array-length v6, v3

    .line 21496123
    if-ge v0, v6, :cond_19

    .line 21496124
    .line 21496125
    aget-object v3, v3, v0

    .line 21496126
    .line 21496127
    if-eqz v3, :cond_18

    .line 21496128
    .line 21496129
    const/16 v6, 0x19

    .line 21496130
    .line 21496131
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496132
    .line 21496133
    .line 21496134
    :cond_18
    add-int/lit8 v0, v0, 0x1

    .line 21496135
    .line 21496136
    goto :goto_0

    .line 21496137
    :cond_19
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->idfa:Ljava/lang/String;

    .line 21496138
    .line 21496139
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496140
    .line 21496141
    .line 21496142
    move-result v0

    .line 21496143
    if-nez v0, :cond_1a

    .line 21496144
    .line 21496145
    const/16 v0, 0x1a

    .line 21496146
    .line 21496147
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->idfa:Ljava/lang/String;

    .line 21496148
    .line 21496149
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496150
    .line 21496151
    .line 21496152
    :cond_1a
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->permissionAuthorizationStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 21496153
    .line 21496154
    if-eqz v0, :cond_1c

    .line 21496155
    .line 21496156
    array-length v0, v0

    .line 21496157
    if-lez v0, :cond_1c

    .line 21496158
    .line 21496159
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->permissionAuthorizationStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 21496160
    .line 21496161
    array-length v3, v0

    .line 21496162
    if-ge v2, v3, :cond_1c

    .line 21496163
    .line 21496164
    aget-object v0, v0, v2

    .line 21496165
    .line 21496166
    if-eqz v0, :cond_1b

    .line 21496167
    .line 21496168
    const/16 v3, 0x1b

    .line 21496169
    .line 21496170
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 21496171
    .line 21496172
    .line 21496173
    :cond_1b
    add-int/lit8 v2, v2, 0x1

    .line 21496174
    .line 21496175
    goto :goto_1

    .line 21496176
    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->socName:Ljava/lang/String;

    .line 21496177
    .line 21496178
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496179
    .line 21496180
    .line 21496181
    move-result v0

    .line 21496182
    if-nez v0, :cond_1d

    .line 21496183
    .line 21496184
    const/16 v0, 0x1c

    .line 21496185
    .line 21496186
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->socName:Ljava/lang/String;

    .line 21496187
    .line 21496188
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496189
    .line 21496190
    .line 21496191
    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->umengId:Ljava/lang/String;

    .line 21496192
    .line 21496193
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496194
    .line 21496195
    .line 21496196
    move-result v0

    .line 21496197
    if-nez v0, :cond_1e

    .line 21496198
    .line 21496199
    const/16 v0, 0x1d

    .line 21496200
    .line 21496201
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->umengId:Ljava/lang/String;

    .line 21496202
    .line 21496203
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496204
    .line 21496205
    .line 21496206
    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->shumengId:Ljava/lang/String;

    .line 21496207
    .line 21496208
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496209
    .line 21496210
    .line 21496211
    move-result v0

    .line 21496212
    if-nez v0, :cond_1f

    .line 21496213
    .line 21496214
    const/16 v0, 0x1e

    .line 21496215
    .line 21496216
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->shumengId:Ljava/lang/String;

    .line 21496217
    .line 21496218
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496219
    .line 21496220
    .line 21496221
    :cond_1f
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->androidId:Ljava/lang/String;

    .line 21496222
    .line 21496223
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496224
    .line 21496225
    .line 21496226
    move-result v0

    .line 21496227
    if-nez v0, :cond_20

    .line 21496228
    .line 21496229
    const/16 v0, 0x1f

    .line 21496230
    .line 21496231
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->androidId:Ljava/lang/String;

    .line 21496232
    .line 21496233
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496234
    .line 21496235
    .line 21496236
    :cond_20
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->installerPackageName:Ljava/lang/String;

    .line 21496237
    .line 21496238
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496239
    .line 21496240
    .line 21496241
    move-result v0

    .line 21496242
    if-nez v0, :cond_21

    .line 21496243
    .line 21496244
    const/16 v0, 0x20

    .line 21496245
    .line 21496246
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->installerPackageName:Ljava/lang/String;

    .line 21496247
    .line 21496248
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496249
    .line 21496250
    .line 21496251
    :cond_21
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appDiskUsedAll:I

    .line 21496252
    .line 21496253
    if-eqz v0, :cond_22

    .line 21496254
    .line 21496255
    const/16 v2, 0x21

    .line 21496256
    .line 21496257
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496258
    .line 21496259
    .line 21496260
    :cond_22
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appDiskUsedPrivate:I

    .line 21496261
    .line 21496262
    if-eqz v0, :cond_23

    .line 21496263
    .line 21496264
    const/16 v2, 0x22

    .line 21496265
    .line 21496266
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496267
    .line 21496268
    .line 21496269
    :cond_23
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appStorageOccupy:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppStorageUsagePackage;

    .line 21496270
    .line 21496271
    if-eqz v0, :cond_24

    .line 21496272
    .line 21496273
    const/16 v2, 0x23

    .line 21496274
    .line 21496275
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 21496276
    .line 21496277
    .line 21496278
    :cond_24
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->mac:Ljava/lang/String;

    .line 21496279
    .line 21496280
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496281
    .line 21496282
    .line 21496283
    move-result v0

    .line 21496284
    if-nez v0, :cond_25

    .line 21496285
    .line 21496286
    const/16 v0, 0x24

    .line 21496287
    .line 21496288
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->mac:Ljava/lang/String;

    .line 21496289
    .line 21496290
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496291
    .line 21496292
    .line 21496293
    :cond_25
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->isVoiceOverOn:Z

    .line 21496294
    .line 21496295
    if-eqz v0, :cond_26

    .line 21496296
    .line 21496297
    const/16 v2, 0x25

    .line 21496298
    .line 21496299
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496300
    .line 21496301
    .line 21496302
    :cond_26
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->oaid:Ljava/lang/String;

    .line 21496303
    .line 21496304
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496305
    .line 21496306
    .line 21496307
    move-result v0

    .line 21496308
    if-nez v0, :cond_27

    .line 21496309
    .line 21496310
    const/16 v0, 0x26

    .line 21496311
    .line 21496312
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->oaid:Ljava/lang/String;

    .line 21496313
    .line 21496314
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496315
    .line 21496316
    .line 21496317
    :cond_27
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->mediacodecVideoCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;

    .line 21496318
    .line 21496319
    if-eqz v0, :cond_28

    .line 21496320
    .line 21496321
    const/16 v2, 0x27

    .line 21496322
    .line 21496323
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 21496324
    .line 21496325
    .line 21496326
    :cond_28
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->hdrCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;

    .line 21496327
    .line 21496328
    if-eqz v0, :cond_29

    .line 21496329
    .line 21496330
    const/16 v2, 0x28

    .line 21496331
    .line 21496332
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 21496333
    .line 21496334
    .line 21496335
    :cond_29
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appDiskSdGifshowUsed:I

    .line 21496336
    .line 21496337
    if-eqz v0, :cond_2a

    .line 21496338
    .line 21496339
    const/16 v2, 0x29

    .line 21496340
    .line 21496341
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496342
    .line 21496343
    .line 21496344
    :cond_2a
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->fingerprint:Ljava/lang/String;

    .line 21496345
    .line 21496346
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496347
    .line 21496348
    .line 21496349
    move-result v0

    .line 21496350
    if-nez v0, :cond_2b

    .line 21496351
    .line 21496352
    const/16 v0, 0x2a

    .line 21496353
    .line 21496354
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->fingerprint:Ljava/lang/String;

    .line 21496355
    .line 21496356
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496357
    .line 21496358
    .line 21496359
    :cond_2b
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->romVersion:Ljava/lang/String;

    .line 21496360
    .line 21496361
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496362
    .line 21496363
    .line 21496364
    move-result v0

    .line 21496365
    if-nez v0, :cond_2c

    .line 21496366
    .line 21496367
    const/16 v0, 0x2b

    .line 21496368
    .line 21496369
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->romVersion:Ljava/lang/String;

    .line 21496370
    .line 21496371
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496372
    .line 21496373
    .line 21496374
    :cond_2c
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->cpuPlatform:Ljava/lang/String;

    .line 21496375
    .line 21496376
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496377
    .line 21496378
    .line 21496379
    move-result v0

    .line 21496380
    if-nez v0, :cond_2d

    .line 21496381
    .line 21496382
    const/16 v0, 0x2c

    .line 21496383
    .line 21496384
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->cpuPlatform:Ljava/lang/String;

    .line 21496385
    .line 21496386
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496387
    .line 21496388
    .line 21496389
    :cond_2d
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->statusBarHeight:I

    .line 21496390
    .line 21496391
    if-eqz v0, :cond_2e

    .line 21496392
    .line 21496393
    const/16 v2, 0x2d

    .line 21496394
    .line 21496395
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496396
    .line 21496397
    .line 21496398
    :cond_2e
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->navigationBarHeight:I

    .line 21496399
    .line 21496400
    if-eqz v0, :cond_2f

    .line 21496401
    .line 21496402
    const/16 v2, 0x2e

    .line 21496403
    .line 21496404
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496405
    .line 21496406
    .line 21496407
    :cond_2f
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->isSupportArm64:Z

    .line 21496408
    .line 21496409
    if-eqz v0, :cond_30

    .line 21496410
    .line 21496411
    const/16 v2, 0x2f

    .line 21496412
    .line 21496413
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496414
    .line 21496415
    .line 21496416
    :cond_30
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->currentCaid:Ljava/lang/String;

    .line 21496417
    .line 21496418
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496419
    .line 21496420
    .line 21496421
    move-result v0

    .line 21496422
    if-nez v0, :cond_31

    .line 21496423
    .line 21496424
    const/16 v0, 0x30

    .line 21496425
    .line 21496426
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->currentCaid:Ljava/lang/String;

    .line 21496427
    .line 21496428
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496429
    .line 21496430
    .line 21496431
    :cond_31
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->lastCaid:Ljava/lang/String;

    .line 21496432
    .line 21496433
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496434
    .line 21496435
    .line 21496436
    move-result v0

    .line 21496437
    if-nez v0, :cond_32

    .line 21496438
    .line 21496439
    const/16 v0, 0x31

    .line 21496440
    .line 21496441
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->lastCaid:Ljava/lang/String;

    .line 21496442
    .line 21496443
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496444
    .line 21496445
    .line 21496446
    :cond_32
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->caidVersion:Ljava/lang/String;

    .line 21496447
    .line 21496448
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496449
    .line 21496450
    .line 21496451
    move-result v0

    .line 21496452
    if-nez v0, :cond_33

    .line 21496453
    .line 21496454
    const/16 v0, 0x32

    .line 21496455
    .line 21496456
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->caidVersion:Ljava/lang/String;

    .line 21496457
    .line 21496458
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496459
    .line 21496460
    .line 21496461
    :cond_33
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->xppi:D

    .line 21496462
    .line 21496463
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496464
    .line 21496465
    .line 21496466
    move-result-wide v2

    .line 21496467
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496468
    .line 21496469
    .line 21496470
    move-result-wide v6

    .line 21496471
    cmp-long v0, v2, v6

    .line 21496472
    .line 21496473
    if-eqz v0, :cond_34

    .line 21496474
    .line 21496475
    const/16 v0, 0x33

    .line 21496476
    .line 21496477
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->xppi:D

    .line 21496478
    .line 21496479
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496480
    .line 21496481
    .line 21496482
    :cond_34
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->lastCaidVersion:Ljava/lang/String;

    .line 21496483
    .line 21496484
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496485
    .line 21496486
    .line 21496487
    move-result v0

    .line 21496488
    if-nez v0, :cond_35

    .line 21496489
    .line 21496490
    const/16 v0, 0x34

    .line 21496491
    .line 21496492
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->lastCaidVersion:Ljava/lang/String;

    .line 21496493
    .line 21496494
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496495
    .line 21496496
    .line 21496497
    :cond_35
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->fontScale:D

    .line 21496498
    .line 21496499
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496500
    .line 21496501
    .line 21496502
    move-result-wide v2

    .line 21496503
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496504
    .line 21496505
    .line 21496506
    move-result-wide v4

    .line 21496507
    cmp-long v0, v2, v4

    .line 21496508
    .line 21496509
    if-eqz v0, :cond_36

    .line 21496510
    .line 21496511
    const/16 v0, 0x35

    .line 21496512
    .line 21496513
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->fontScale:D

    .line 21496514
    .line 21496515
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496516
    .line 21496517
    .line 21496518
    :cond_36
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->diskPathSize:Ljava/lang/String;

    .line 21496519
    .line 21496520
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496521
    .line 21496522
    .line 21496523
    move-result v0

    .line 21496524
    if-nez v0, :cond_37

    .line 21496525
    .line 21496526
    const/16 v0, 0x36

    .line 21496527
    .line 21496528
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->diskPathSize:Ljava/lang/String;

    .line 21496529
    .line 21496530
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496531
    .line 21496532
    .line 21496533
    :cond_37
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->harmonyOsVersion:Ljava/lang/String;

    .line 21496534
    .line 21496535
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496536
    .line 21496537
    .line 21496538
    move-result v0

    .line 21496539
    if-nez v0, :cond_38

    .line 21496540
    .line 21496541
    const/16 v0, 0x37

    .line 21496542
    .line 21496543
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->harmonyOsVersion:Ljava/lang/String;

    .line 21496544
    .line 21496545
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496546
    .line 21496547
    .line 21496548
    :cond_38
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->simCards:I

    .line 21496549
    .line 21496550
    if-eqz v0, :cond_39

    .line 21496551
    .line 21496552
    const/16 v2, 0x38

    .line 21496553
    .line 21496554
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496555
    .line 21496556
    .line 21496557
    :cond_39
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->isFold:Z

    .line 21496558
    .line 21496559
    if-eqz v0, :cond_3a

    .line 21496560
    .line 21496561
    const/16 v2, 0x39

    .line 21496562
    .line 21496563
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496564
    .line 21496565
    .line 21496566
    :cond_3a
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->marketName:Ljava/lang/String;

    .line 21496567
    .line 21496568
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496569
    .line 21496570
    .line 21496571
    move-result v0

    .line 21496572
    if-nez v0, :cond_3b

    .line 21496573
    .line 21496574
    const/16 v0, 0x3a

    .line 21496575
    .line 21496576
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->marketName:Ljava/lang/String;

    .line 21496577
    .line 21496578
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496579
    .line 21496580
    .line 21496581
    :cond_3b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 21496582
    .line 21496583
    .line 21496584
    return-void
.end method
