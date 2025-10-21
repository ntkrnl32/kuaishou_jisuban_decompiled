.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CdnResourceLoadStatEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent$UrlRetryStatus;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent$DownloadType;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent$LoadStatus;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent$LoadSource;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent$ImageType;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent$ResourceType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;


# instance fields
.field public bizType:Ljava/lang/String;

.field public cdnFailCount:I

.field public cdnQosJson:Ljava/lang/String;

.field public cdnSampleRatio:Ljava/lang/String;

.field public cdnSuccessCount:I

.field public cid:I

.field public connectCost:J

.field public dnsCost:J

.field public downloadType:I

.field public downloadedSize:J

.field public expectedSize:J

.field public extraMessage:Ljava/lang/String;

.field public host:Ljava/lang/String;

.field public imageType:I

.field public interStExParams:Ljava/lang/String;

.field public interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

.field public ip:Ljava/lang/String;

.field public kwaiSignature:Ljava/lang/String;

.field public lac:I

.field public lastUrl:Z

.field public loadSource:I

.field public loadStatus:I

.field public mcc:I

.field public mnc:I

.field public musicDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

.field public networkCost:J

.field public photoId:Ljava/lang/String;

.field public queueCost:J

.field public rank:I

.field public ratio:F

.field public requestCost:J

.field public requestId:Ljava/lang/String;

.field public resourceType:I

.field public responseCost:J

.field public resultPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

.field public retryTimes:J

.field public rssi:I

.field public summary:Ljava/lang/String;

.field public totalCost:J

.field public totalFileSize:J

.field public url:Ljava/lang/String;

.field public urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public urlRetryStatus:I

.field public videoDuration:J

.field public waitingResponseCost:J

.field public xKsCache:Ljava/lang/String;

.field public xKslogid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;
    .locals 5

    .line 393216
    const/4 v0, 0x0

    .line 393217
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resourceType:I

    .line 393218
    .line 393219
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->imageType:I

    .line 393220
    .line 393221
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->loadSource:I

    .line 393222
    .line 393223
    const/4 v1, 0x0

    .line 393224
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->ratio:F

    .line 393225
    .line 393226
    const/4 v1, 0x0

    .line 393227
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resultPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 393228
    .line 393229
    const-wide/16 v2, 0x0

    .line 393230
    .line 393231
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->queueCost:J

    .line 393232
    .line 393233
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->downloadedSize:J

    .line 393234
    .line 393235
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->expectedSize:J

    .line 393236
    .line 393237
    const-string v4, ""

    .line 393238
    .line 393239
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->url:Ljava/lang/String;

    .line 393240
    .line 393241
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->host:Ljava/lang/String;

    .line 393242
    .line 393243
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->ip:Ljava/lang/String;

    .line 393244
    .line 393245
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->lastUrl:Z

    .line 393246
    .line 393247
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnFailCount:I

    .line 393248
    .line 393249
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnSuccessCount:I

    .line 393250
    .line 393251
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->xKslogid:Ljava/lang/String;

    .line 393252
    .line 393253
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->loadStatus:I

    .line 393254
    .line 393255
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->networkCost:J

    .line 393256
    .line 393257
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->totalCost:J

    .line 393258
    .line 393259
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->extraMessage:Ljava/lang/String;

    .line 393260
    .line 393261
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->videoDuration:J

    .line 393262
    .line 393263
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->rank:I

    .line 393264
    .line 393265
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->dnsCost:J

    .line 393266
    .line 393267
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->connectCost:J

    .line 393268
    .line 393269
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->requestCost:J

    .line 393270
    .line 393271
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->photoId:Ljava/lang/String;

    .line 393272
    .line 393273
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->totalFileSize:J

    .line 393274
    .line 393275
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->rssi:I

    .line 393276
    .line 393277
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->mcc:I

    .line 393278
    .line 393279
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->mnc:I

    .line 393280
    .line 393281
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->lac:I

    .line 393282
    .line 393283
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cid:I

    .line 393284
    .line 393285
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->kwaiSignature:Ljava/lang/String;

    .line 393286
    .line 393287
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->downloadType:I

    .line 393288
    .line 393289
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->xKsCache:Ljava/lang/String;

    .line 393290
    .line 393291
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->requestId:Ljava/lang/String;

    .line 393292
    .line 393293
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->retryTimes:J

    .line 393294
    .line 393295
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnQosJson:Ljava/lang/String;

    .line 393296
    .line 393297
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->summary:Ljava/lang/String;

    .line 393298
    .line 393299
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->musicDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 393300
    .line 393301
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 393302
    .line 393303
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->waitingResponseCost:J

    .line 393304
    .line 393305
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->responseCost:J

    .line 393306
    .line 393307
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->bizType:Ljava/lang/String;

    .line 393308
    .line 393309
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 393310
    .line 393311
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->interStExParams:Ljava/lang/String;

    .line 393312
    .line 393313
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnSampleRatio:Ljava/lang/String;

    .line 393314
    .line 393315
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->urlRetryStatus:I

    .line 393316
    .line 393317
    const/4 v0, -0x1

    .line 393318
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393319
    .line 393320
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    .line 2555904
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 2555905
    .line 2555906
    .line 2555907
    move-result v0

    .line 2555908
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resourceType:I

    .line 2555909
    .line 2555910
    if-eqz v1, :cond_0

    .line 2555911
    .line 2555912
    const/4 v2, 0x1

    .line 2555913
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2555914
    .line 2555915
    .line 2555916
    move-result v1

    .line 2555917
    add-int/2addr v0, v1

    .line 2555918
    :cond_0
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->imageType:I

    .line 2555919
    .line 2555920
    if-eqz v1, :cond_1

    .line 2555921
    .line 2555922
    const/4 v2, 0x2

    .line 2555923
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2555924
    .line 2555925
    .line 2555926
    move-result v1

    .line 2555927
    add-int/2addr v0, v1

    .line 2555928
    :cond_1
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->loadSource:I

    .line 2555929
    .line 2555930
    if-eqz v1, :cond_2

    .line 2555931
    .line 2555932
    const/4 v2, 0x3

    .line 2555933
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2555934
    .line 2555935
    .line 2555936
    move-result v1

    .line 2555937
    add-int/2addr v0, v1

    .line 2555938
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->ratio:F

    .line 2555939
    .line 2555940
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 2555941
    .line 2555942
    .line 2555943
    move-result v1

    .line 2555944
    const/4 v2, 0x0

    .line 2555945
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 2555946
    .line 2555947
    .line 2555948
    move-result v2

    .line 2555949
    if-eq v1, v2, :cond_3

    .line 2555950
    .line 2555951
    const/4 v1, 0x4

    .line 2555952
    iget v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->ratio:F

    .line 2555953
    .line 2555954
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 2555955
    .line 2555956
    .line 2555957
    move-result v1

    .line 2555958
    add-int/2addr v0, v1

    .line 2555959
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resultPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 2555960
    .line 2555961
    if-eqz v1, :cond_4

    .line 2555962
    .line 2555963
    const/4 v2, 0x5

    .line 2555964
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2555965
    .line 2555966
    .line 2555967
    move-result v1

    .line 2555968
    add-int/2addr v0, v1

    .line 2555969
    :cond_4
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->queueCost:J

    .line 2555970
    .line 2555971
    const-wide/16 v3, 0x0

    .line 2555972
    .line 2555973
    cmp-long v5, v1, v3

    .line 2555974
    .line 2555975
    if-eqz v5, :cond_5

    .line 2555976
    .line 2555977
    const/4 v5, 0x6

    .line 2555978
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2555979
    .line 2555980
    .line 2555981
    move-result v1

    .line 2555982
    add-int/2addr v0, v1

    .line 2555983
    :cond_5
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->downloadedSize:J

    .line 2555984
    .line 2555985
    cmp-long v5, v1, v3

    .line 2555986
    .line 2555987
    if-eqz v5, :cond_6

    .line 2555988
    .line 2555989
    const/4 v5, 0x7

    .line 2555990
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2555991
    .line 2555992
    .line 2555993
    move-result v1

    .line 2555994
    add-int/2addr v0, v1

    .line 2555995
    :cond_6
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->expectedSize:J

    .line 2555996
    .line 2555997
    cmp-long v5, v1, v3

    .line 2555998
    .line 2555999
    if-eqz v5, :cond_7

    .line 2556000
    .line 2556001
    const/16 v5, 0x8

    .line 2556002
    .line 2556003
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556004
    .line 2556005
    .line 2556006
    move-result v1

    .line 2556007
    add-int/2addr v0, v1

    .line 2556008
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->url:Ljava/lang/String;

    .line 2556009
    .line 2556010
    const-string v2, ""

    .line 2556011
    .line 2556012
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556013
    .line 2556014
    .line 2556015
    move-result v1

    .line 2556016
    if-nez v1, :cond_8

    .line 2556017
    .line 2556018
    const/16 v1, 0x9

    .line 2556019
    .line 2556020
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->url:Ljava/lang/String;

    .line 2556021
    .line 2556022
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556023
    .line 2556024
    .line 2556025
    move-result v1

    .line 2556026
    add-int/2addr v0, v1

    .line 2556027
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->host:Ljava/lang/String;

    .line 2556028
    .line 2556029
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556030
    .line 2556031
    .line 2556032
    move-result v1

    .line 2556033
    if-nez v1, :cond_9

    .line 2556034
    .line 2556035
    const/16 v1, 0xa

    .line 2556036
    .line 2556037
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->host:Ljava/lang/String;

    .line 2556038
    .line 2556039
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556040
    .line 2556041
    .line 2556042
    move-result v1

    .line 2556043
    add-int/2addr v0, v1

    .line 2556044
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->ip:Ljava/lang/String;

    .line 2556045
    .line 2556046
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556047
    .line 2556048
    .line 2556049
    move-result v1

    .line 2556050
    if-nez v1, :cond_a

    .line 2556051
    .line 2556052
    const/16 v1, 0xb

    .line 2556053
    .line 2556054
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->ip:Ljava/lang/String;

    .line 2556055
    .line 2556056
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556057
    .line 2556058
    .line 2556059
    move-result v1

    .line 2556060
    add-int/2addr v0, v1

    .line 2556061
    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->lastUrl:Z

    .line 2556062
    .line 2556063
    if-eqz v1, :cond_b

    .line 2556064
    .line 2556065
    const/16 v5, 0xc

    .line 2556066
    .line 2556067
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556068
    .line 2556069
    .line 2556070
    move-result v1

    .line 2556071
    add-int/2addr v0, v1

    .line 2556072
    :cond_b
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnFailCount:I

    .line 2556073
    .line 2556074
    if-eqz v1, :cond_c

    .line 2556075
    .line 2556076
    const/16 v5, 0xd

    .line 2556077
    .line 2556078
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556079
    .line 2556080
    .line 2556081
    move-result v1

    .line 2556082
    add-int/2addr v0, v1

    .line 2556083
    :cond_c
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnSuccessCount:I

    .line 2556084
    .line 2556085
    if-eqz v1, :cond_d

    .line 2556086
    .line 2556087
    const/16 v5, 0xe

    .line 2556088
    .line 2556089
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556090
    .line 2556091
    .line 2556092
    move-result v1

    .line 2556093
    add-int/2addr v0, v1

    .line 2556094
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->xKslogid:Ljava/lang/String;

    .line 2556095
    .line 2556096
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556097
    .line 2556098
    .line 2556099
    move-result v1

    .line 2556100
    if-nez v1, :cond_e

    .line 2556101
    .line 2556102
    const/16 v1, 0xf

    .line 2556103
    .line 2556104
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->xKslogid:Ljava/lang/String;

    .line 2556105
    .line 2556106
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556107
    .line 2556108
    .line 2556109
    move-result v1

    .line 2556110
    add-int/2addr v0, v1

    .line 2556111
    :cond_e
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->loadStatus:I

    .line 2556112
    .line 2556113
    if-eqz v1, :cond_f

    .line 2556114
    .line 2556115
    const/16 v5, 0x10

    .line 2556116
    .line 2556117
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556118
    .line 2556119
    .line 2556120
    move-result v1

    .line 2556121
    add-int/2addr v0, v1

    .line 2556122
    :cond_f
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->networkCost:J

    .line 2556123
    .line 2556124
    cmp-long v1, v5, v3

    .line 2556125
    .line 2556126
    if-eqz v1, :cond_10

    .line 2556127
    .line 2556128
    const/16 v1, 0x11

    .line 2556129
    .line 2556130
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556131
    .line 2556132
    .line 2556133
    move-result v1

    .line 2556134
    add-int/2addr v0, v1

    .line 2556135
    :cond_10
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->totalCost:J

    .line 2556136
    .line 2556137
    cmp-long v1, v5, v3

    .line 2556138
    .line 2556139
    if-eqz v1, :cond_11

    .line 2556140
    .line 2556141
    const/16 v1, 0x12

    .line 2556142
    .line 2556143
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556144
    .line 2556145
    .line 2556146
    move-result v1

    .line 2556147
    add-int/2addr v0, v1

    .line 2556148
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->extraMessage:Ljava/lang/String;

    .line 2556149
    .line 2556150
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556151
    .line 2556152
    .line 2556153
    move-result v1

    .line 2556154
    if-nez v1, :cond_12

    .line 2556155
    .line 2556156
    const/16 v1, 0x13

    .line 2556157
    .line 2556158
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->extraMessage:Ljava/lang/String;

    .line 2556159
    .line 2556160
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556161
    .line 2556162
    .line 2556163
    move-result v1

    .line 2556164
    add-int/2addr v0, v1

    .line 2556165
    :cond_12
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->videoDuration:J

    .line 2556166
    .line 2556167
    cmp-long v1, v5, v3

    .line 2556168
    .line 2556169
    if-eqz v1, :cond_13

    .line 2556170
    .line 2556171
    const/16 v1, 0x14

    .line 2556172
    .line 2556173
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556174
    .line 2556175
    .line 2556176
    move-result v1

    .line 2556177
    add-int/2addr v0, v1

    .line 2556178
    :cond_13
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->rank:I

    .line 2556179
    .line 2556180
    if-eqz v1, :cond_14

    .line 2556181
    .line 2556182
    const/16 v5, 0x15

    .line 2556183
    .line 2556184
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556185
    .line 2556186
    .line 2556187
    move-result v1

    .line 2556188
    add-int/2addr v0, v1

    .line 2556189
    :cond_14
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->dnsCost:J

    .line 2556190
    .line 2556191
    cmp-long v1, v5, v3

    .line 2556192
    .line 2556193
    if-eqz v1, :cond_15

    .line 2556194
    .line 2556195
    const/16 v1, 0x16

    .line 2556196
    .line 2556197
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556198
    .line 2556199
    .line 2556200
    move-result v1

    .line 2556201
    add-int/2addr v0, v1

    .line 2556202
    :cond_15
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->connectCost:J

    .line 2556203
    .line 2556204
    cmp-long v1, v5, v3

    .line 2556205
    .line 2556206
    if-eqz v1, :cond_16

    .line 2556207
    .line 2556208
    const/16 v1, 0x17

    .line 2556209
    .line 2556210
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556211
    .line 2556212
    .line 2556213
    move-result v1

    .line 2556214
    add-int/2addr v0, v1

    .line 2556215
    :cond_16
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->requestCost:J

    .line 2556216
    .line 2556217
    cmp-long v1, v5, v3

    .line 2556218
    .line 2556219
    if-eqz v1, :cond_17

    .line 2556220
    .line 2556221
    const/16 v1, 0x18

    .line 2556222
    .line 2556223
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556224
    .line 2556225
    .line 2556226
    move-result v1

    .line 2556227
    add-int/2addr v0, v1

    .line 2556228
    :cond_17
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->photoId:Ljava/lang/String;

    .line 2556229
    .line 2556230
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556231
    .line 2556232
    .line 2556233
    move-result v1

    .line 2556234
    if-nez v1, :cond_18

    .line 2556235
    .line 2556236
    const/16 v1, 0x19

    .line 2556237
    .line 2556238
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->photoId:Ljava/lang/String;

    .line 2556239
    .line 2556240
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556241
    .line 2556242
    .line 2556243
    move-result v1

    .line 2556244
    add-int/2addr v0, v1

    .line 2556245
    :cond_18
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->totalFileSize:J

    .line 2556246
    .line 2556247
    cmp-long v1, v5, v3

    .line 2556248
    .line 2556249
    if-eqz v1, :cond_19

    .line 2556250
    .line 2556251
    const/16 v1, 0x1a

    .line 2556252
    .line 2556253
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556254
    .line 2556255
    .line 2556256
    move-result v1

    .line 2556257
    add-int/2addr v0, v1

    .line 2556258
    :cond_19
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->rssi:I

    .line 2556259
    .line 2556260
    if-eqz v1, :cond_1a

    .line 2556261
    .line 2556262
    const/16 v5, 0x1b

    .line 2556263
    .line 2556264
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556265
    .line 2556266
    .line 2556267
    move-result v1

    .line 2556268
    add-int/2addr v0, v1

    .line 2556269
    :cond_1a
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->mcc:I

    .line 2556270
    .line 2556271
    if-eqz v1, :cond_1b

    .line 2556272
    .line 2556273
    const/16 v5, 0x1c

    .line 2556274
    .line 2556275
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556276
    .line 2556277
    .line 2556278
    move-result v1

    .line 2556279
    add-int/2addr v0, v1

    .line 2556280
    :cond_1b
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->mnc:I

    .line 2556281
    .line 2556282
    if-eqz v1, :cond_1c

    .line 2556283
    .line 2556284
    const/16 v5, 0x1d

    .line 2556285
    .line 2556286
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556287
    .line 2556288
    .line 2556289
    move-result v1

    .line 2556290
    add-int/2addr v0, v1

    .line 2556291
    :cond_1c
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->lac:I

    .line 2556292
    .line 2556293
    if-eqz v1, :cond_1d

    .line 2556294
    .line 2556295
    const/16 v5, 0x1e

    .line 2556296
    .line 2556297
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556298
    .line 2556299
    .line 2556300
    move-result v1

    .line 2556301
    add-int/2addr v0, v1

    .line 2556302
    :cond_1d
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cid:I

    .line 2556303
    .line 2556304
    if-eqz v1, :cond_1e

    .line 2556305
    .line 2556306
    const/16 v5, 0x1f

    .line 2556307
    .line 2556308
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556309
    .line 2556310
    .line 2556311
    move-result v1

    .line 2556312
    add-int/2addr v0, v1

    .line 2556313
    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->kwaiSignature:Ljava/lang/String;

    .line 2556314
    .line 2556315
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556316
    .line 2556317
    .line 2556318
    move-result v1

    .line 2556319
    if-nez v1, :cond_1f

    .line 2556320
    .line 2556321
    const/16 v1, 0x20

    .line 2556322
    .line 2556323
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->kwaiSignature:Ljava/lang/String;

    .line 2556324
    .line 2556325
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556326
    .line 2556327
    .line 2556328
    move-result v1

    .line 2556329
    add-int/2addr v0, v1

    .line 2556330
    :cond_1f
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->downloadType:I

    .line 2556331
    .line 2556332
    if-eqz v1, :cond_20

    .line 2556333
    .line 2556334
    const/16 v5, 0x21

    .line 2556335
    .line 2556336
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556337
    .line 2556338
    .line 2556339
    move-result v1

    .line 2556340
    add-int/2addr v0, v1

    .line 2556341
    :cond_20
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->xKsCache:Ljava/lang/String;

    .line 2556342
    .line 2556343
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556344
    .line 2556345
    .line 2556346
    move-result v1

    .line 2556347
    if-nez v1, :cond_21

    .line 2556348
    .line 2556349
    const/16 v1, 0x22

    .line 2556350
    .line 2556351
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->xKsCache:Ljava/lang/String;

    .line 2556352
    .line 2556353
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556354
    .line 2556355
    .line 2556356
    move-result v1

    .line 2556357
    add-int/2addr v0, v1

    .line 2556358
    :cond_21
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->requestId:Ljava/lang/String;

    .line 2556359
    .line 2556360
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556361
    .line 2556362
    .line 2556363
    move-result v1

    .line 2556364
    if-nez v1, :cond_22

    .line 2556365
    .line 2556366
    const/16 v1, 0x23

    .line 2556367
    .line 2556368
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->requestId:Ljava/lang/String;

    .line 2556369
    .line 2556370
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556371
    .line 2556372
    .line 2556373
    move-result v1

    .line 2556374
    add-int/2addr v0, v1

    .line 2556375
    :cond_22
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->retryTimes:J

    .line 2556376
    .line 2556377
    cmp-long v1, v5, v3

    .line 2556378
    .line 2556379
    if-eqz v1, :cond_23

    .line 2556380
    .line 2556381
    const/16 v1, 0x24

    .line 2556382
    .line 2556383
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556384
    .line 2556385
    .line 2556386
    move-result v1

    .line 2556387
    add-int/2addr v0, v1

    .line 2556388
    :cond_23
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnQosJson:Ljava/lang/String;

    .line 2556389
    .line 2556390
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556391
    .line 2556392
    .line 2556393
    move-result v1

    .line 2556394
    if-nez v1, :cond_24

    .line 2556395
    .line 2556396
    const/16 v1, 0x25

    .line 2556397
    .line 2556398
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnQosJson:Ljava/lang/String;

    .line 2556399
    .line 2556400
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556401
    .line 2556402
    .line 2556403
    move-result v1

    .line 2556404
    add-int/2addr v0, v1

    .line 2556405
    :cond_24
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->summary:Ljava/lang/String;

    .line 2556406
    .line 2556407
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556408
    .line 2556409
    .line 2556410
    move-result v1

    .line 2556411
    if-nez v1, :cond_25

    .line 2556412
    .line 2556413
    const/16 v1, 0x26

    .line 2556414
    .line 2556415
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->summary:Ljava/lang/String;

    .line 2556416
    .line 2556417
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556418
    .line 2556419
    .line 2556420
    move-result v1

    .line 2556421
    add-int/2addr v0, v1

    .line 2556422
    :cond_25
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->musicDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 2556423
    .line 2556424
    if-eqz v1, :cond_26

    .line 2556425
    .line 2556426
    const/16 v5, 0x27

    .line 2556427
    .line 2556428
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2556429
    .line 2556430
    .line 2556431
    move-result v1

    .line 2556432
    add-int/2addr v0, v1

    .line 2556433
    :cond_26
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 2556434
    .line 2556435
    if-eqz v1, :cond_27

    .line 2556436
    .line 2556437
    const/16 v5, 0x28

    .line 2556438
    .line 2556439
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2556440
    .line 2556441
    .line 2556442
    move-result v1

    .line 2556443
    add-int/2addr v0, v1

    .line 2556444
    :cond_27
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->waitingResponseCost:J

    .line 2556445
    .line 2556446
    cmp-long v1, v5, v3

    .line 2556447
    .line 2556448
    if-eqz v1, :cond_28

    .line 2556449
    .line 2556450
    const/16 v1, 0x29

    .line 2556451
    .line 2556452
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556453
    .line 2556454
    .line 2556455
    move-result v1

    .line 2556456
    add-int/2addr v0, v1

    .line 2556457
    :cond_28
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->responseCost:J

    .line 2556458
    .line 2556459
    cmp-long v1, v5, v3

    .line 2556460
    .line 2556461
    if-eqz v1, :cond_29

    .line 2556462
    .line 2556463
    const/16 v1, 0x2a

    .line 2556464
    .line 2556465
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556466
    .line 2556467
    .line 2556468
    move-result v1

    .line 2556469
    add-int/2addr v0, v1

    .line 2556470
    :cond_29
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->bizType:Ljava/lang/String;

    .line 2556471
    .line 2556472
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556473
    .line 2556474
    .line 2556475
    move-result v1

    .line 2556476
    if-nez v1, :cond_2a

    .line 2556477
    .line 2556478
    const/16 v1, 0x2b

    .line 2556479
    .line 2556480
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->bizType:Ljava/lang/String;

    .line 2556481
    .line 2556482
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556483
    .line 2556484
    .line 2556485
    move-result v1

    .line 2556486
    add-int/2addr v0, v1

    .line 2556487
    :cond_2a
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 2556488
    .line 2556489
    if-eqz v1, :cond_2b

    .line 2556490
    .line 2556491
    const/16 v3, 0x2c

    .line 2556492
    .line 2556493
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2556494
    .line 2556495
    .line 2556496
    move-result v1

    .line 2556497
    add-int/2addr v0, v1

    .line 2556498
    :cond_2b
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->interStExParams:Ljava/lang/String;

    .line 2556499
    .line 2556500
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556501
    .line 2556502
    .line 2556503
    move-result v1

    .line 2556504
    if-nez v1, :cond_2c

    .line 2556505
    .line 2556506
    const/16 v1, 0x2d

    .line 2556507
    .line 2556508
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->interStExParams:Ljava/lang/String;

    .line 2556509
    .line 2556510
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556511
    .line 2556512
    .line 2556513
    move-result v1

    .line 2556514
    add-int/2addr v0, v1

    .line 2556515
    :cond_2c
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnSampleRatio:Ljava/lang/String;

    .line 2556516
    .line 2556517
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556518
    .line 2556519
    .line 2556520
    move-result v1

    .line 2556521
    if-nez v1, :cond_2d

    .line 2556522
    .line 2556523
    const/16 v1, 0x2e

    .line 2556524
    .line 2556525
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnSampleRatio:Ljava/lang/String;

    .line 2556526
    .line 2556527
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556528
    .line 2556529
    .line 2556530
    move-result v1

    .line 2556531
    add-int/2addr v0, v1

    .line 2556532
    :cond_2d
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->urlRetryStatus:I

    .line 2556533
    .line 2556534
    if-eqz v1, :cond_2e

    .line 2556535
    .line 2556536
    const/16 v2, 0x2f

    .line 2556537
    .line 2556538
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556539
    .line 2556540
    .line 2556541
    move-result v1

    .line 2556542
    add-int/2addr v0, v1

    .line 2556543
    :cond_2e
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;
    .locals 3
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
    const/4 v1, 0x2

    .line 21495813
    const/4 v2, 0x1

    .line 21495814
    sparse-switch v0, :sswitch_data_0

    .line 21495815
    .line 21495816
    .line 21495817
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 21495818
    .line 21495819
    .line 21495820
    move-result v0

    .line 21495821
    if-nez v0, :cond_0

    .line 21495822
    .line 21495823
    return-object p0

    .line 21495824
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21495825
    .line 21495826
    .line 21495827
    move-result v0

    .line 21495828
    if-eqz v0, :cond_1

    .line 21495829
    .line 21495830
    if-eq v0, v2, :cond_1

    .line 21495831
    .line 21495832
    if-eq v0, v1, :cond_1

    .line 21495833
    .line 21495834
    goto :goto_0

    .line 21495835
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->urlRetryStatus:I

    .line 21495836
    .line 21495837
    goto :goto_0

    .line 21495838
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495839
    .line 21495840
    .line 21495841
    move-result-object v0

    .line 21495842
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnSampleRatio:Ljava/lang/String;

    .line 21495843
    .line 21495844
    goto :goto_0

    .line 21495845
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495846
    .line 21495847
    .line 21495848
    move-result-object v0

    .line 21495849
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->interStExParams:Ljava/lang/String;

    .line 21495850
    .line 21495851
    goto :goto_0

    .line 21495852
    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 21495853
    .line 21495854
    if-nez v0, :cond_2

    .line 21495855
    .line 21495856
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 21495857
    .line 21495858
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    .line 21495859
    .line 21495860
    .line 21495861
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 21495862
    .line 21495863
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 21495864
    .line 21495865
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21495866
    .line 21495867
    .line 21495868
    goto :goto_0

    .line 21495869
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495870
    .line 21495871
    .line 21495872
    move-result-object v0

    .line 21495873
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->bizType:Ljava/lang/String;

    .line 21495874
    .line 21495875
    goto :goto_0

    .line 21495876
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495877
    .line 21495878
    .line 21495879
    move-result-wide v0

    .line 21495880
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->responseCost:J

    .line 21495881
    .line 21495882
    goto :goto_0

    .line 21495883
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495884
    .line 21495885
    .line 21495886
    move-result-wide v0

    .line 21495887
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->waitingResponseCost:J

    .line 21495888
    .line 21495889
    goto :goto_0

    .line 21495890
    :sswitch_7
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 21495891
    .line 21495892
    if-nez v0, :cond_3

    .line 21495893
    .line 21495894
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 21495895
    .line 21495896
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 21495897
    .line 21495898
    .line 21495899
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 21495900
    .line 21495901
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 21495902
    .line 21495903
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21495904
    .line 21495905
    .line 21495906
    goto :goto_0

    .line 21495907
    :sswitch_8
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->musicDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 21495908
    .line 21495909
    if-nez v0, :cond_4

    .line 21495910
    .line 21495911
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 21495912
    .line 21495913
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;-><init>()V

    .line 21495914
    .line 21495915
    .line 21495916
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->musicDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 21495917
    .line 21495918
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->musicDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 21495919
    .line 21495920
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21495921
    .line 21495922
    .line 21495923
    goto :goto_0

    .line 21495924
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495925
    .line 21495926
    .line 21495927
    move-result-object v0

    .line 21495928
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->summary:Ljava/lang/String;

    .line 21495929
    .line 21495930
    goto :goto_0

    .line 21495931
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495932
    .line 21495933
    .line 21495934
    move-result-object v0

    .line 21495935
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnQosJson:Ljava/lang/String;

    .line 21495936
    .line 21495937
    goto/16 :goto_0

    .line 21495938
    .line 21495939
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495940
    .line 21495941
    .line 21495942
    move-result-wide v0

    .line 21495943
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->retryTimes:J

    .line 21495944
    .line 21495945
    goto/16 :goto_0

    .line 21495946
    .line 21495947
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495948
    .line 21495949
    .line 21495950
    move-result-object v0

    .line 21495951
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->requestId:Ljava/lang/String;

    .line 21495952
    .line 21495953
    goto/16 :goto_0

    .line 21495954
    .line 21495955
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495956
    .line 21495957
    .line 21495958
    move-result-object v0

    .line 21495959
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->xKsCache:Ljava/lang/String;

    .line 21495960
    .line 21495961
    goto/16 :goto_0

    .line 21495962
    .line 21495963
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21495964
    .line 21495965
    .line 21495966
    move-result v0

    .line 21495967
    if-eqz v0, :cond_5

    .line 21495968
    .line 21495969
    if-eq v0, v2, :cond_5

    .line 21495970
    .line 21495971
    if-eq v0, v1, :cond_5

    .line 21495972
    .line 21495973
    goto/16 :goto_0

    .line 21495974
    .line 21495975
    :cond_5
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->downloadType:I

    .line 21495976
    .line 21495977
    goto/16 :goto_0

    .line 21495978
    .line 21495979
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495980
    .line 21495981
    .line 21495982
    move-result-object v0

    .line 21495983
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->kwaiSignature:Ljava/lang/String;

    .line 21495984
    .line 21495985
    goto/16 :goto_0

    .line 21495986
    .line 21495987
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21495988
    .line 21495989
    .line 21495990
    move-result v0

    .line 21495991
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cid:I

    .line 21495992
    .line 21495993
    goto/16 :goto_0

    .line 21495994
    .line 21495995
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21495996
    .line 21495997
    .line 21495998
    move-result v0

    .line 21495999
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->lac:I

    .line 21496000
    .line 21496001
    goto/16 :goto_0

    .line 21496002
    .line 21496003
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496004
    .line 21496005
    .line 21496006
    move-result v0

    .line 21496007
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->mnc:I

    .line 21496008
    .line 21496009
    goto/16 :goto_0

    .line 21496010
    .line 21496011
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496012
    .line 21496013
    .line 21496014
    move-result v0

    .line 21496015
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->mcc:I

    .line 21496016
    .line 21496017
    goto/16 :goto_0

    .line 21496018
    .line 21496019
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496020
    .line 21496021
    .line 21496022
    move-result v0

    .line 21496023
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->rssi:I

    .line 21496024
    .line 21496025
    goto/16 :goto_0

    .line 21496026
    .line 21496027
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496028
    .line 21496029
    .line 21496030
    move-result-wide v0

    .line 21496031
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->totalFileSize:J

    .line 21496032
    .line 21496033
    goto/16 :goto_0

    .line 21496034
    .line 21496035
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496036
    .line 21496037
    .line 21496038
    move-result-object v0

    .line 21496039
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->photoId:Ljava/lang/String;

    .line 21496040
    .line 21496041
    goto/16 :goto_0

    .line 21496042
    .line 21496043
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496044
    .line 21496045
    .line 21496046
    move-result-wide v0

    .line 21496047
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->requestCost:J

    .line 21496048
    .line 21496049
    goto/16 :goto_0

    .line 21496050
    .line 21496051
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496052
    .line 21496053
    .line 21496054
    move-result-wide v0

    .line 21496055
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->connectCost:J

    .line 21496056
    .line 21496057
    goto/16 :goto_0

    .line 21496058
    .line 21496059
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496060
    .line 21496061
    .line 21496062
    move-result-wide v0

    .line 21496063
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->dnsCost:J

    .line 21496064
    .line 21496065
    goto/16 :goto_0

    .line 21496066
    .line 21496067
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496068
    .line 21496069
    .line 21496070
    move-result v0

    .line 21496071
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->rank:I

    .line 21496072
    .line 21496073
    goto/16 :goto_0

    .line 21496074
    .line 21496075
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496076
    .line 21496077
    .line 21496078
    move-result-wide v0

    .line 21496079
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->videoDuration:J

    .line 21496080
    .line 21496081
    goto/16 :goto_0

    .line 21496082
    .line 21496083
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496084
    .line 21496085
    .line 21496086
    move-result-object v0

    .line 21496087
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->extraMessage:Ljava/lang/String;

    .line 21496088
    .line 21496089
    goto/16 :goto_0

    .line 21496090
    .line 21496091
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496092
    .line 21496093
    .line 21496094
    move-result-wide v0

    .line 21496095
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->totalCost:J

    .line 21496096
    .line 21496097
    goto/16 :goto_0

    .line 21496098
    .line 21496099
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496100
    .line 21496101
    .line 21496102
    move-result-wide v0

    .line 21496103
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->networkCost:J

    .line 21496104
    .line 21496105
    goto/16 :goto_0

    .line 21496106
    .line 21496107
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21496108
    .line 21496109
    .line 21496110
    move-result v0

    .line 21496111
    if-eqz v0, :cond_6

    .line 21496112
    .line 21496113
    if-eq v0, v2, :cond_6

    .line 21496114
    .line 21496115
    if-eq v0, v1, :cond_6

    .line 21496116
    .line 21496117
    const/4 v1, 0x3

    .line 21496118
    if-eq v0, v1, :cond_6

    .line 21496119
    .line 21496120
    goto/16 :goto_0

    .line 21496121
    .line 21496122
    :cond_6
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->loadStatus:I

    .line 21496123
    .line 21496124
    goto/16 :goto_0

    .line 21496125
    .line 21496126
    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496127
    .line 21496128
    .line 21496129
    move-result-object v0

    .line 21496130
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->xKslogid:Ljava/lang/String;

    .line 21496131
    .line 21496132
    goto/16 :goto_0

    .line 21496133
    .line 21496134
    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496135
    .line 21496136
    .line 21496137
    move-result v0

    .line 21496138
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnSuccessCount:I

    .line 21496139
    .line 21496140
    goto/16 :goto_0

    .line 21496141
    .line 21496142
    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496143
    .line 21496144
    .line 21496145
    move-result v0

    .line 21496146
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnFailCount:I

    .line 21496147
    .line 21496148
    goto/16 :goto_0

    .line 21496149
    .line 21496150
    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21496151
    .line 21496152
    .line 21496153
    move-result v0

    .line 21496154
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->lastUrl:Z

    .line 21496155
    .line 21496156
    goto/16 :goto_0

    .line 21496157
    .line 21496158
    :sswitch_24
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496159
    .line 21496160
    .line 21496161
    move-result-object v0

    .line 21496162
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->ip:Ljava/lang/String;

    .line 21496163
    .line 21496164
    goto/16 :goto_0

    .line 21496165
    .line 21496166
    :sswitch_25
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496167
    .line 21496168
    .line 21496169
    move-result-object v0

    .line 21496170
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->host:Ljava/lang/String;

    .line 21496171
    .line 21496172
    goto/16 :goto_0

    .line 21496173
    .line 21496174
    :sswitch_26
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496175
    .line 21496176
    .line 21496177
    move-result-object v0

    .line 21496178
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->url:Ljava/lang/String;

    .line 21496179
    .line 21496180
    goto/16 :goto_0

    .line 21496181
    .line 21496182
    :sswitch_27
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496183
    .line 21496184
    .line 21496185
    move-result-wide v0

    .line 21496186
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->expectedSize:J

    .line 21496187
    .line 21496188
    goto/16 :goto_0

    .line 21496189
    .line 21496190
    :sswitch_28
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496191
    .line 21496192
    .line 21496193
    move-result-wide v0

    .line 21496194
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->downloadedSize:J

    .line 21496195
    .line 21496196
    goto/16 :goto_0

    .line 21496197
    .line 21496198
    :sswitch_29
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496199
    .line 21496200
    .line 21496201
    move-result-wide v0

    .line 21496202
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->queueCost:J

    .line 21496203
    .line 21496204
    goto/16 :goto_0

    .line 21496205
    .line 21496206
    :sswitch_2a
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resultPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 21496207
    .line 21496208
    if-nez v0, :cond_7

    .line 21496209
    .line 21496210
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 21496211
    .line 21496212
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 21496213
    .line 21496214
    .line 21496215
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resultPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 21496216
    .line 21496217
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resultPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 21496218
    .line 21496219
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496220
    .line 21496221
    .line 21496222
    goto/16 :goto_0

    .line 21496223
    .line 21496224
    :sswitch_2b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 21496225
    .line 21496226
    .line 21496227
    move-result v0

    .line 21496228
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->ratio:F

    .line 21496229
    .line 21496230
    goto/16 :goto_0

    .line 21496231
    .line 21496232
    :sswitch_2c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21496233
    .line 21496234
    .line 21496235
    move-result v0

    .line 21496236
    if-eqz v0, :cond_8

    .line 21496237
    .line 21496238
    if-eq v0, v2, :cond_8

    .line 21496239
    .line 21496240
    if-eq v0, v1, :cond_8

    .line 21496241
    .line 21496242
    goto/16 :goto_0

    .line 21496243
    .line 21496244
    :cond_8
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->loadSource:I

    .line 21496245
    .line 21496246
    goto/16 :goto_0

    .line 21496247
    .line 21496248
    :sswitch_2d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21496249
    .line 21496250
    .line 21496251
    move-result v0

    .line 21496252
    packed-switch v0, :pswitch_data_0

    .line 21496253
    .line 21496254
    .line 21496255
    goto/16 :goto_0

    .line 21496256
    .line 21496257
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->imageType:I

    .line 21496258
    .line 21496259
    goto/16 :goto_0

    .line 21496260
    .line 21496261
    :sswitch_2e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21496262
    .line 21496263
    .line 21496264
    move-result v0

    .line 21496265
    packed-switch v0, :pswitch_data_1

    .line 21496266
    .line 21496267
    .line 21496268
    goto/16 :goto_0

    .line 21496269
    .line 21496270
    :pswitch_1
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resourceType:I

    .line 21496271
    .line 21496272
    goto/16 :goto_0

    .line 21496273
    .line 21496274
    :sswitch_2f
    return-object p0

    .line 21496275
    nop

    .line 21496276
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2f
        0x8 -> :sswitch_2e
        0x10 -> :sswitch_2d
        0x18 -> :sswitch_2c
        0x25 -> :sswitch_2b
        0x2a -> :sswitch_2a
        0x30 -> :sswitch_29
        0x38 -> :sswitch_28
        0x40 -> :sswitch_27
        0x4a -> :sswitch_26
        0x52 -> :sswitch_25
        0x5a -> :sswitch_24
        0x60 -> :sswitch_23
        0x68 -> :sswitch_22
        0x70 -> :sswitch_21
        0x7a -> :sswitch_20
        0x80 -> :sswitch_1f
        0x88 -> :sswitch_1e
        0x90 -> :sswitch_1d
        0x9a -> :sswitch_1c
        0xa0 -> :sswitch_1b
        0xa8 -> :sswitch_1a
        0xb0 -> :sswitch_19
        0xb8 -> :sswitch_18
        0xc0 -> :sswitch_17
        0xca -> :sswitch_16
        0xd0 -> :sswitch_15
        0xd8 -> :sswitch_14
        0xe0 -> :sswitch_13
        0xe8 -> :sswitch_12
        0xf0 -> :sswitch_11
        0xf8 -> :sswitch_10
        0x102 -> :sswitch_f
        0x108 -> :sswitch_e
        0x112 -> :sswitch_d
        0x11a -> :sswitch_c
        0x120 -> :sswitch_b
        0x12a -> :sswitch_a
        0x132 -> :sswitch_9
        0x13a -> :sswitch_8
        0x142 -> :sswitch_7
        0x148 -> :sswitch_6
        0x150 -> :sswitch_5
        0x15a -> :sswitch_4
        0x162 -> :sswitch_3
        0x16a -> :sswitch_2
        0x172 -> :sswitch_1
        0x178 -> :sswitch_0
    .end sparse-switch

    .line 21496277
    .line 21496278
    .line 21496279
    .line 21496280
    .line 21496281
    .line 21496282
    .line 21496283
    .line 21496284
    .line 21496285
    .line 21496286
    .line 21496287
    .line 21496288
    .line 21496289
    .line 21496290
    .line 21496291
    .line 21496292
    .line 21496293
    .line 21496294
    .line 21496295
    .line 21496296
    .line 21496297
    .line 21496298
    .line 21496299
    .line 21496300
    .line 21496301
    .line 21496302
    .line 21496303
    .line 21496304
    .line 21496305
    .line 21496306
    .line 21496307
    .line 21496308
    .line 21496309
    .line 21496310
    .line 21496311
    .line 21496312
    .line 21496313
    .line 21496314
    .line 21496315
    .line 21496316
    .line 21496317
    .line 21496318
    .line 21496319
    .line 21496320
    .line 21496321
    .line 21496322
    .line 21496323
    .line 21496324
    .line 21496325
    .line 21496326
    .line 21496327
    .line 21496328
    .line 21496329
    .line 21496330
    .line 21496331
    .line 21496332
    .line 21496333
    .line 21496334
    .line 21496335
    .line 21496336
    .line 21496337
    .line 21496338
    .line 21496339
    .line 21496340
    .line 21496341
    .line 21496342
    .line 21496343
    .line 21496344
    .line 21496345
    .line 21496346
    .line 21496347
    .line 21496348
    .line 21496349
    .line 21496350
    .line 21496351
    .line 21496352
    .line 21496353
    .line 21496354
    .line 21496355
    .line 21496356
    .line 21496357
    .line 21496358
    .line 21496359
    .line 21496360
    .line 21496361
    .line 21496362
    .line 21496363
    .line 21496364
    .line 21496365
    .line 21496366
    .line 21496367
    .line 21496368
    .line 21496369
    .line 21496370
    .line 21496371
    .line 21496372
    .line 21496373
    .line 21496374
    .line 21496375
    .line 21496376
    .line 21496377
    .line 21496378
    .line 21496379
    .line 21496380
    .line 21496381
    .line 21496382
    .line 21496383
    .line 21496384
    .line 21496385
    .line 21496386
    .line 21496387
    .line 21496388
    .line 21496389
    .line 21496390
    .line 21496391
    .line 21496392
    .line 21496393
    .line 21496394
    .line 21496395
    .line 21496396
    .line 21496397
    .line 21496398
    .line 21496399
    .line 21496400
    .line 21496401
    .line 21496402
    .line 21496403
    .line 21496404
    .line 21496405
    .line 21496406
    .line 21496407
    .line 21496408
    .line 21496409
    .line 21496410
    .line 21496411
    .line 21496412
    .line 21496413
    .line 21496414
    .line 21496415
    .line 21496416
    .line 21496417
    .line 21496418
    .line 21496419
    .line 21496420
    .line 21496421
    .line 21496422
    .line 21496423
    .line 21496424
    .line 21496425
    .line 21496426
    .line 21496427
    .line 21496428
    .line 21496429
    .line 21496430
    .line 21496431
    .line 21496432
    .line 21496433
    .line 21496434
    .line 21496435
    .line 21496436
    .line 21496437
    .line 21496438
    .line 21496439
    .line 21496440
    .line 21496441
    .line 21496442
    .line 21496443
    .line 21496444
    .line 21496445
    .line 21496446
    .line 21496447
    .line 21496448
    .line 21496449
    .line 21496450
    .line 21496451
    .line 21496452
    .line 21496453
    .line 21496454
    .line 21496455
    .line 21496456
    .line 21496457
    .line 21496458
    .line 21496459
    .line 21496460
    .line 21496461
    .line 21496462
    .line 21496463
    .line 21496464
    .line 21496465
    .line 21496466
    .line 21496467
    .line 21496468
    .line 21496469
    .line 21496470
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 21496471
    .line 21496472
    .line 21496473
    .line 21496474
    .line 21496475
    .line 21496476
    .line 21496477
    .line 21496478
    .line 21496479
    .line 21496480
    .line 21496481
    .line 21496482
    .line 21496483
    .line 21496484
    .line 21496485
    .line 21496486
    .line 21496487
    .line 21496488
    .line 21496489
    .line 21496490
    .line 21496491
    .line 21496492
    .line 21496493
    .line 21496494
    .line 21496495
    .line 21496496
    .line 21496497
    .line 21496498
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resourceType:I

    .line 21495809
    .line 21495810
    if-eqz v0, :cond_0

    .line 21495811
    .line 21495812
    const/4 v1, 0x1

    .line 21495813
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21495814
    .line 21495815
    .line 21495816
    :cond_0
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->imageType:I

    .line 21495817
    .line 21495818
    if-eqz v0, :cond_1

    .line 21495819
    .line 21495820
    const/4 v1, 0x2

    .line 21495821
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21495822
    .line 21495823
    .line 21495824
    :cond_1
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->loadSource:I

    .line 21495825
    .line 21495826
    if-eqz v0, :cond_2

    .line 21495827
    .line 21495828
    const/4 v1, 0x3

    .line 21495829
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21495830
    .line 21495831
    .line 21495832
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->ratio:F

    .line 21495833
    .line 21495834
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 21495835
    .line 21495836
    .line 21495837
    move-result v0

    .line 21495838
    const/4 v1, 0x0

    .line 21495839
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 21495840
    .line 21495841
    .line 21495842
    move-result v1

    .line 21495843
    if-eq v0, v1, :cond_3

    .line 21495844
    .line 21495845
    const/4 v0, 0x4

    .line 21495846
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->ratio:F

    .line 21495847
    .line 21495848
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 21495849
    .line 21495850
    .line 21495851
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resultPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 21495852
    .line 21495853
    if-eqz v0, :cond_4

    .line 21495854
    .line 21495855
    const/4 v1, 0x5

    .line 21495856
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 21495857
    .line 21495858
    .line 21495859
    :cond_4
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->queueCost:J

    .line 21495860
    .line 21495861
    const-wide/16 v2, 0x0

    .line 21495862
    .line 21495863
    cmp-long v4, v0, v2

    .line 21495864
    .line 21495865
    if-eqz v4, :cond_5

    .line 21495866
    .line 21495867
    const/4 v4, 0x6

    .line 21495868
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495869
    .line 21495870
    .line 21495871
    :cond_5
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->downloadedSize:J

    .line 21495872
    .line 21495873
    cmp-long v4, v0, v2

    .line 21495874
    .line 21495875
    if-eqz v4, :cond_6

    .line 21495876
    .line 21495877
    const/4 v4, 0x7

    .line 21495878
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495879
    .line 21495880
    .line 21495881
    :cond_6
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->expectedSize:J

    .line 21495882
    .line 21495883
    cmp-long v4, v0, v2

    .line 21495884
    .line 21495885
    if-eqz v4, :cond_7

    .line 21495886
    .line 21495887
    const/16 v4, 0x8

    .line 21495888
    .line 21495889
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495890
    .line 21495891
    .line 21495892
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->url:Ljava/lang/String;

    .line 21495893
    .line 21495894
    const-string v1, ""

    .line 21495895
    .line 21495896
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495897
    .line 21495898
    .line 21495899
    move-result v0

    .line 21495900
    if-nez v0, :cond_8

    .line 21495901
    .line 21495902
    const/16 v0, 0x9

    .line 21495903
    .line 21495904
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->url:Ljava/lang/String;

    .line 21495905
    .line 21495906
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495907
    .line 21495908
    .line 21495909
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->host:Ljava/lang/String;

    .line 21495910
    .line 21495911
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495912
    .line 21495913
    .line 21495914
    move-result v0

    .line 21495915
    if-nez v0, :cond_9

    .line 21495916
    .line 21495917
    const/16 v0, 0xa

    .line 21495918
    .line 21495919
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->host:Ljava/lang/String;

    .line 21495920
    .line 21495921
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495922
    .line 21495923
    .line 21495924
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->ip:Ljava/lang/String;

    .line 21495925
    .line 21495926
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495927
    .line 21495928
    .line 21495929
    move-result v0

    .line 21495930
    if-nez v0, :cond_a

    .line 21495931
    .line 21495932
    const/16 v0, 0xb

    .line 21495933
    .line 21495934
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->ip:Ljava/lang/String;

    .line 21495935
    .line 21495936
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495937
    .line 21495938
    .line 21495939
    :cond_a
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->lastUrl:Z

    .line 21495940
    .line 21495941
    if-eqz v0, :cond_b

    .line 21495942
    .line 21495943
    const/16 v4, 0xc

    .line 21495944
    .line 21495945
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21495946
    .line 21495947
    .line 21495948
    :cond_b
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnFailCount:I

    .line 21495949
    .line 21495950
    if-eqz v0, :cond_c

    .line 21495951
    .line 21495952
    const/16 v4, 0xd

    .line 21495953
    .line 21495954
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21495955
    .line 21495956
    .line 21495957
    :cond_c
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnSuccessCount:I

    .line 21495958
    .line 21495959
    if-eqz v0, :cond_d

    .line 21495960
    .line 21495961
    const/16 v4, 0xe

    .line 21495962
    .line 21495963
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21495964
    .line 21495965
    .line 21495966
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->xKslogid:Ljava/lang/String;

    .line 21495967
    .line 21495968
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495969
    .line 21495970
    .line 21495971
    move-result v0

    .line 21495972
    if-nez v0, :cond_e

    .line 21495973
    .line 21495974
    const/16 v0, 0xf

    .line 21495975
    .line 21495976
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->xKslogid:Ljava/lang/String;

    .line 21495977
    .line 21495978
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495979
    .line 21495980
    .line 21495981
    :cond_e
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->loadStatus:I

    .line 21495982
    .line 21495983
    if-eqz v0, :cond_f

    .line 21495984
    .line 21495985
    const/16 v4, 0x10

    .line 21495986
    .line 21495987
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21495988
    .line 21495989
    .line 21495990
    :cond_f
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->networkCost:J

    .line 21495991
    .line 21495992
    cmp-long v0, v4, v2

    .line 21495993
    .line 21495994
    if-eqz v0, :cond_10

    .line 21495995
    .line 21495996
    const/16 v0, 0x11

    .line 21495997
    .line 21495998
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495999
    .line 21496000
    .line 21496001
    :cond_10
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->totalCost:J

    .line 21496002
    .line 21496003
    cmp-long v0, v4, v2

    .line 21496004
    .line 21496005
    if-eqz v0, :cond_11

    .line 21496006
    .line 21496007
    const/16 v0, 0x12

    .line 21496008
    .line 21496009
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496010
    .line 21496011
    .line 21496012
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->extraMessage:Ljava/lang/String;

    .line 21496013
    .line 21496014
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496015
    .line 21496016
    .line 21496017
    move-result v0

    .line 21496018
    if-nez v0, :cond_12

    .line 21496019
    .line 21496020
    const/16 v0, 0x13

    .line 21496021
    .line 21496022
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->extraMessage:Ljava/lang/String;

    .line 21496023
    .line 21496024
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496025
    .line 21496026
    .line 21496027
    :cond_12
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->videoDuration:J

    .line 21496028
    .line 21496029
    cmp-long v0, v4, v2

    .line 21496030
    .line 21496031
    if-eqz v0, :cond_13

    .line 21496032
    .line 21496033
    const/16 v0, 0x14

    .line 21496034
    .line 21496035
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496036
    .line 21496037
    .line 21496038
    :cond_13
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->rank:I

    .line 21496039
    .line 21496040
    if-eqz v0, :cond_14

    .line 21496041
    .line 21496042
    const/16 v4, 0x15

    .line 21496043
    .line 21496044
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496045
    .line 21496046
    .line 21496047
    :cond_14
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->dnsCost:J

    .line 21496048
    .line 21496049
    cmp-long v0, v4, v2

    .line 21496050
    .line 21496051
    if-eqz v0, :cond_15

    .line 21496052
    .line 21496053
    const/16 v0, 0x16

    .line 21496054
    .line 21496055
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496056
    .line 21496057
    .line 21496058
    :cond_15
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->connectCost:J

    .line 21496059
    .line 21496060
    cmp-long v0, v4, v2

    .line 21496061
    .line 21496062
    if-eqz v0, :cond_16

    .line 21496063
    .line 21496064
    const/16 v0, 0x17

    .line 21496065
    .line 21496066
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496067
    .line 21496068
    .line 21496069
    :cond_16
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->requestCost:J

    .line 21496070
    .line 21496071
    cmp-long v0, v4, v2

    .line 21496072
    .line 21496073
    if-eqz v0, :cond_17

    .line 21496074
    .line 21496075
    const/16 v0, 0x18

    .line 21496076
    .line 21496077
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496078
    .line 21496079
    .line 21496080
    :cond_17
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->photoId:Ljava/lang/String;

    .line 21496081
    .line 21496082
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496083
    .line 21496084
    .line 21496085
    move-result v0

    .line 21496086
    if-nez v0, :cond_18

    .line 21496087
    .line 21496088
    const/16 v0, 0x19

    .line 21496089
    .line 21496090
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->photoId:Ljava/lang/String;

    .line 21496091
    .line 21496092
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496093
    .line 21496094
    .line 21496095
    :cond_18
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->totalFileSize:J

    .line 21496096
    .line 21496097
    cmp-long v0, v4, v2

    .line 21496098
    .line 21496099
    if-eqz v0, :cond_19

    .line 21496100
    .line 21496101
    const/16 v0, 0x1a

    .line 21496102
    .line 21496103
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496104
    .line 21496105
    .line 21496106
    :cond_19
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->rssi:I

    .line 21496107
    .line 21496108
    if-eqz v0, :cond_1a

    .line 21496109
    .line 21496110
    const/16 v4, 0x1b

    .line 21496111
    .line 21496112
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496113
    .line 21496114
    .line 21496115
    :cond_1a
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->mcc:I

    .line 21496116
    .line 21496117
    if-eqz v0, :cond_1b

    .line 21496118
    .line 21496119
    const/16 v4, 0x1c

    .line 21496120
    .line 21496121
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496122
    .line 21496123
    .line 21496124
    :cond_1b
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->mnc:I

    .line 21496125
    .line 21496126
    if-eqz v0, :cond_1c

    .line 21496127
    .line 21496128
    const/16 v4, 0x1d

    .line 21496129
    .line 21496130
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496131
    .line 21496132
    .line 21496133
    :cond_1c
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->lac:I

    .line 21496134
    .line 21496135
    if-eqz v0, :cond_1d

    .line 21496136
    .line 21496137
    const/16 v4, 0x1e

    .line 21496138
    .line 21496139
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496140
    .line 21496141
    .line 21496142
    :cond_1d
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cid:I

    .line 21496143
    .line 21496144
    if-eqz v0, :cond_1e

    .line 21496145
    .line 21496146
    const/16 v4, 0x1f

    .line 21496147
    .line 21496148
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496149
    .line 21496150
    .line 21496151
    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->kwaiSignature:Ljava/lang/String;

    .line 21496152
    .line 21496153
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496154
    .line 21496155
    .line 21496156
    move-result v0

    .line 21496157
    if-nez v0, :cond_1f

    .line 21496158
    .line 21496159
    const/16 v0, 0x20

    .line 21496160
    .line 21496161
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->kwaiSignature:Ljava/lang/String;

    .line 21496162
    .line 21496163
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496164
    .line 21496165
    .line 21496166
    :cond_1f
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->downloadType:I

    .line 21496167
    .line 21496168
    if-eqz v0, :cond_20

    .line 21496169
    .line 21496170
    const/16 v4, 0x21

    .line 21496171
    .line 21496172
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496173
    .line 21496174
    .line 21496175
    :cond_20
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->xKsCache:Ljava/lang/String;

    .line 21496176
    .line 21496177
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496178
    .line 21496179
    .line 21496180
    move-result v0

    .line 21496181
    if-nez v0, :cond_21

    .line 21496182
    .line 21496183
    const/16 v0, 0x22

    .line 21496184
    .line 21496185
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->xKsCache:Ljava/lang/String;

    .line 21496186
    .line 21496187
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496188
    .line 21496189
    .line 21496190
    :cond_21
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->requestId:Ljava/lang/String;

    .line 21496191
    .line 21496192
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496193
    .line 21496194
    .line 21496195
    move-result v0

    .line 21496196
    if-nez v0, :cond_22

    .line 21496197
    .line 21496198
    const/16 v0, 0x23

    .line 21496199
    .line 21496200
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->requestId:Ljava/lang/String;

    .line 21496201
    .line 21496202
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496203
    .line 21496204
    .line 21496205
    :cond_22
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->retryTimes:J

    .line 21496206
    .line 21496207
    cmp-long v0, v4, v2

    .line 21496208
    .line 21496209
    if-eqz v0, :cond_23

    .line 21496210
    .line 21496211
    const/16 v0, 0x24

    .line 21496212
    .line 21496213
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496214
    .line 21496215
    .line 21496216
    :cond_23
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnQosJson:Ljava/lang/String;

    .line 21496217
    .line 21496218
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496219
    .line 21496220
    .line 21496221
    move-result v0

    .line 21496222
    if-nez v0, :cond_24

    .line 21496223
    .line 21496224
    const/16 v0, 0x25

    .line 21496225
    .line 21496226
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnQosJson:Ljava/lang/String;

    .line 21496227
    .line 21496228
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496229
    .line 21496230
    .line 21496231
    :cond_24
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->summary:Ljava/lang/String;

    .line 21496232
    .line 21496233
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496234
    .line 21496235
    .line 21496236
    move-result v0

    .line 21496237
    if-nez v0, :cond_25

    .line 21496238
    .line 21496239
    const/16 v0, 0x26

    .line 21496240
    .line 21496241
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->summary:Ljava/lang/String;

    .line 21496242
    .line 21496243
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496244
    .line 21496245
    .line 21496246
    :cond_25
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->musicDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 21496247
    .line 21496248
    if-eqz v0, :cond_26

    .line 21496249
    .line 21496250
    const/16 v4, 0x27

    .line 21496251
    .line 21496252
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 21496253
    .line 21496254
    .line 21496255
    :cond_26
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 21496256
    .line 21496257
    if-eqz v0, :cond_27

    .line 21496258
    .line 21496259
    const/16 v4, 0x28

    .line 21496260
    .line 21496261
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 21496262
    .line 21496263
    .line 21496264
    :cond_27
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->waitingResponseCost:J

    .line 21496265
    .line 21496266
    cmp-long v0, v4, v2

    .line 21496267
    .line 21496268
    if-eqz v0, :cond_28

    .line 21496269
    .line 21496270
    const/16 v0, 0x29

    .line 21496271
    .line 21496272
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496273
    .line 21496274
    .line 21496275
    :cond_28
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->responseCost:J

    .line 21496276
    .line 21496277
    cmp-long v0, v4, v2

    .line 21496278
    .line 21496279
    if-eqz v0, :cond_29

    .line 21496280
    .line 21496281
    const/16 v0, 0x2a

    .line 21496282
    .line 21496283
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496284
    .line 21496285
    .line 21496286
    :cond_29
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->bizType:Ljava/lang/String;

    .line 21496287
    .line 21496288
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496289
    .line 21496290
    .line 21496291
    move-result v0

    .line 21496292
    if-nez v0, :cond_2a

    .line 21496293
    .line 21496294
    const/16 v0, 0x2b

    .line 21496295
    .line 21496296
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->bizType:Ljava/lang/String;

    .line 21496297
    .line 21496298
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496299
    .line 21496300
    .line 21496301
    :cond_2a
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 21496302
    .line 21496303
    if-eqz v0, :cond_2b

    .line 21496304
    .line 21496305
    const/16 v2, 0x2c

    .line 21496306
    .line 21496307
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 21496308
    .line 21496309
    .line 21496310
    :cond_2b
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->interStExParams:Ljava/lang/String;

    .line 21496311
    .line 21496312
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496313
    .line 21496314
    .line 21496315
    move-result v0

    .line 21496316
    if-nez v0, :cond_2c

    .line 21496317
    .line 21496318
    const/16 v0, 0x2d

    .line 21496319
    .line 21496320
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->interStExParams:Ljava/lang/String;

    .line 21496321
    .line 21496322
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496323
    .line 21496324
    .line 21496325
    :cond_2c
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnSampleRatio:Ljava/lang/String;

    .line 21496326
    .line 21496327
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496328
    .line 21496329
    .line 21496330
    move-result v0

    .line 21496331
    if-nez v0, :cond_2d

    .line 21496332
    .line 21496333
    const/16 v0, 0x2e

    .line 21496334
    .line 21496335
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnSampleRatio:Ljava/lang/String;

    .line 21496336
    .line 21496337
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496338
    .line 21496339
    .line 21496340
    :cond_2d
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->urlRetryStatus:I

    .line 21496341
    .line 21496342
    if-eqz v0, :cond_2e

    .line 21496343
    .line 21496344
    const/16 v1, 0x2f

    .line 21496345
    .line 21496346
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496347
    .line 21496348
    .line 21496349
    :cond_2e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 21496350
    .line 21496351
    .line 21496352
    return-void
.end method
