.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApiCostDetailStatEvent"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;


# instance fields
.field public apiRequestId:J

.field public buildRequestCost:J

.field public bytesReceived:I

.field public bytesSent:I

.field public bytesToReceive:I

.field public bytesToSend:I

.field public chunkBodySizeList:[J

.field public chunkDeserializeCostList:[J

.field public chunkNum:I

.field public chunkRecvCostList:[J

.field public chunkRecvIntervalCostList:[J

.field public chunkTotalCostList:[J

.field public chunkUnpackingErrorCode:I

.field public connectEstablishCost:J

.field public connectEstablishStart:J

.field public connectionDetails:Ljava/lang/String;

.field public dnsCost:J

.field public dnsStart:J

.field public errorCode:I

.field public errorDomain:Ljava/lang/String;

.field public errorMessage:Ljava/lang/String;

.field public extraCostInfo:Ljava/lang/String;

.field public extraMessage:Ljava/lang/String;

.field public host:Ljava/lang/String;

.field public httpCode:I

.field public isChunkResponse:Z

.field public isIpv6:Z

.field public keepAlive:Z

.field public page:Ljava/lang/String;

.field public proxyUsed:Z

.field public ratio:F

.field public region:Ljava/lang/String;

.field public requestCost:J

.field public requestId:Ljava/lang/String;

.field public requestSize:J

.field public requestStart:J

.field public responseCost:J

.field public responseSerializeCost:J

.field public responseSize:J

.field public responseStart:J

.field public responseSummary:Ljava/lang/String;

.field public resultCode:I

.field public serverApiCost:I

.field public serverApiRecoCost:I

.field public serverCost:I

.field public serverTotalTiming:I

.field public startPage:Ljava/lang/String;

.field public taskStart:J

.field public totalCost:J

.field public url:Ljava/lang/String;

.field public waitingResponseCost:J

.field public xKslogid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;
    .locals 5

    .line 393216
    const-string v0, ""

    .line 393217
    .line 393218
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    .line 393219
    .line 393220
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->host:Ljava/lang/String;

    .line 393221
    .line 393222
    const/4 v1, 0x0

    .line 393223
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->httpCode:I

    .line 393224
    .line 393225
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorDomain:Ljava/lang/String;

    .line 393226
    .line 393227
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorCode:I

    .line 393228
    .line 393229
    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->keepAlive:Z

    .line 393230
    .line 393231
    const-wide/16 v2, 0x0

    .line 393232
    .line 393233
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->dnsStart:J

    .line 393234
    .line 393235
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->dnsCost:J

    .line 393236
    .line 393237
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->connectEstablishStart:J

    .line 393238
    .line 393239
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->connectEstablishCost:J

    .line 393240
    .line 393241
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestStart:J

    .line 393242
    .line 393243
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestCost:J

    .line 393244
    .line 393245
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestSize:J

    .line 393246
    .line 393247
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseStart:J

    .line 393248
    .line 393249
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseCost:J

    .line 393250
    .line 393251
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseSize:J

    .line 393252
    .line 393253
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->waitingResponseCost:J

    .line 393254
    .line 393255
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->totalCost:J

    .line 393256
    .line 393257
    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->proxyUsed:Z

    .line 393258
    .line 393259
    const/4 v4, 0x0

    .line 393260
    iput v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->ratio:F

    .line 393261
    .line 393262
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestId:Ljava/lang/String;

    .line 393263
    .line 393264
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->xKslogid:Ljava/lang/String;

    .line 393265
    .line 393266
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->bytesToSend:I

    .line 393267
    .line 393268
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->bytesSent:I

    .line 393269
    .line 393270
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->bytesToReceive:I

    .line 393271
    .line 393272
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->bytesReceived:I

    .line 393273
    .line 393274
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->taskStart:J

    .line 393275
    .line 393276
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseSummary:Ljava/lang/String;

    .line 393277
    .line 393278
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorMessage:Ljava/lang/String;

    .line 393279
    .line 393280
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->apiRequestId:J

    .line 393281
    .line 393282
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->connectionDetails:Ljava/lang/String;

    .line 393283
    .line 393284
    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->isIpv6:Z

    .line 393285
    .line 393286
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->region:Ljava/lang/String;

    .line 393287
    .line 393288
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseSerializeCost:J

    .line 393289
    .line 393290
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->resultCode:I

    .line 393291
    .line 393292
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->buildRequestCost:J

    .line 393293
    .line 393294
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->extraCostInfo:Ljava/lang/String;

    .line 393295
    .line 393296
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->extraMessage:Ljava/lang/String;

    .line 393297
    .line 393298
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->serverTotalTiming:I

    .line 393299
    .line 393300
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->serverCost:I

    .line 393301
    .line 393302
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->serverApiCost:I

    .line 393303
    .line 393304
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->serverApiRecoCost:I

    .line 393305
    .line 393306
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->page:Ljava/lang/String;

    .line 393307
    .line 393308
    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->isChunkResponse:Z

    .line 393309
    .line 393310
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkNum:I

    .line 393311
    .line 393312
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 393313
    .line 393314
    iput-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkBodySizeList:[J

    .line 393315
    .line 393316
    iput-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkTotalCostList:[J

    .line 393317
    .line 393318
    iput-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkRecvIntervalCostList:[J

    .line 393319
    .line 393320
    iput-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkRecvCostList:[J

    .line 393321
    .line 393322
    iput-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkDeserializeCostList:[J

    .line 393323
    .line 393324
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkUnpackingErrorCode:I

    .line 393325
    .line 393326
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->startPage:Ljava/lang/String;

    .line 393327
    .line 393328
    const/4 v0, -0x1

    .line 393329
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393330
    .line 393331
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    .line 2555904
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 2555905
    .line 2555906
    .line 2555907
    move-result v0

    .line 2555908
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->host:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->host:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->httpCode:I

    .line 2555943
    .line 2555944
    if-eqz v1, :cond_2

    .line 2555945
    .line 2555946
    const/4 v4, 0x3

    .line 2555947
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2555948
    .line 2555949
    .line 2555950
    move-result v1

    .line 2555951
    add-int/2addr v0, v1

    .line 2555952
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorDomain:Ljava/lang/String;

    .line 2555953
    .line 2555954
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2555955
    .line 2555956
    .line 2555957
    move-result v1

    .line 2555958
    if-nez v1, :cond_3

    .line 2555959
    .line 2555960
    const/4 v1, 0x4

    .line 2555961
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorDomain:Ljava/lang/String;

    .line 2555962
    .line 2555963
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2555964
    .line 2555965
    .line 2555966
    move-result v1

    .line 2555967
    add-int/2addr v0, v1

    .line 2555968
    :cond_3
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorCode:I

    .line 2555969
    .line 2555970
    if-eqz v1, :cond_4

    .line 2555971
    .line 2555972
    const/4 v4, 0x5

    .line 2555973
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2555974
    .line 2555975
    .line 2555976
    move-result v1

    .line 2555977
    add-int/2addr v0, v1

    .line 2555978
    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->keepAlive:Z

    .line 2555979
    .line 2555980
    if-eqz v1, :cond_5

    .line 2555981
    .line 2555982
    const/4 v4, 0x6

    .line 2555983
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2555984
    .line 2555985
    .line 2555986
    move-result v1

    .line 2555987
    add-int/2addr v0, v1

    .line 2555988
    :cond_5
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->dnsStart:J

    .line 2555989
    .line 2555990
    const-wide/16 v6, 0x0

    .line 2555991
    .line 2555992
    cmp-long v1, v4, v6

    .line 2555993
    .line 2555994
    if-eqz v1, :cond_6

    .line 2555995
    .line 2555996
    const/4 v1, 0x7

    .line 2555997
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2555998
    .line 2555999
    .line 2556000
    move-result v1

    .line 2556001
    add-int/2addr v0, v1

    .line 2556002
    :cond_6
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->dnsCost:J

    .line 2556003
    .line 2556004
    cmp-long v1, v4, v6

    .line 2556005
    .line 2556006
    if-eqz v1, :cond_7

    .line 2556007
    .line 2556008
    const/16 v1, 0x8

    .line 2556009
    .line 2556010
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556011
    .line 2556012
    .line 2556013
    move-result v1

    .line 2556014
    add-int/2addr v0, v1

    .line 2556015
    :cond_7
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->connectEstablishStart:J

    .line 2556016
    .line 2556017
    cmp-long v1, v4, v6

    .line 2556018
    .line 2556019
    if-eqz v1, :cond_8

    .line 2556020
    .line 2556021
    const/16 v1, 0x9

    .line 2556022
    .line 2556023
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556024
    .line 2556025
    .line 2556026
    move-result v1

    .line 2556027
    add-int/2addr v0, v1

    .line 2556028
    :cond_8
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->connectEstablishCost:J

    .line 2556029
    .line 2556030
    cmp-long v1, v4, v6

    .line 2556031
    .line 2556032
    if-eqz v1, :cond_9

    .line 2556033
    .line 2556034
    const/16 v1, 0xa

    .line 2556035
    .line 2556036
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556037
    .line 2556038
    .line 2556039
    move-result v1

    .line 2556040
    add-int/2addr v0, v1

    .line 2556041
    :cond_9
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestStart:J

    .line 2556042
    .line 2556043
    cmp-long v1, v4, v6

    .line 2556044
    .line 2556045
    if-eqz v1, :cond_a

    .line 2556046
    .line 2556047
    const/16 v1, 0xb

    .line 2556048
    .line 2556049
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556050
    .line 2556051
    .line 2556052
    move-result v1

    .line 2556053
    add-int/2addr v0, v1

    .line 2556054
    :cond_a
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestCost:J

    .line 2556055
    .line 2556056
    cmp-long v1, v4, v6

    .line 2556057
    .line 2556058
    if-eqz v1, :cond_b

    .line 2556059
    .line 2556060
    const/16 v1, 0xc

    .line 2556061
    .line 2556062
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556063
    .line 2556064
    .line 2556065
    move-result v1

    .line 2556066
    add-int/2addr v0, v1

    .line 2556067
    :cond_b
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestSize:J

    .line 2556068
    .line 2556069
    cmp-long v1, v4, v6

    .line 2556070
    .line 2556071
    if-eqz v1, :cond_c

    .line 2556072
    .line 2556073
    const/16 v1, 0xd

    .line 2556074
    .line 2556075
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556076
    .line 2556077
    .line 2556078
    move-result v1

    .line 2556079
    add-int/2addr v0, v1

    .line 2556080
    :cond_c
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseStart:J

    .line 2556081
    .line 2556082
    cmp-long v1, v4, v6

    .line 2556083
    .line 2556084
    if-eqz v1, :cond_d

    .line 2556085
    .line 2556086
    const/16 v1, 0xe

    .line 2556087
    .line 2556088
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556089
    .line 2556090
    .line 2556091
    move-result v1

    .line 2556092
    add-int/2addr v0, v1

    .line 2556093
    :cond_d
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseCost:J

    .line 2556094
    .line 2556095
    cmp-long v1, v4, v6

    .line 2556096
    .line 2556097
    if-eqz v1, :cond_e

    .line 2556098
    .line 2556099
    const/16 v1, 0xf

    .line 2556100
    .line 2556101
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556102
    .line 2556103
    .line 2556104
    move-result v1

    .line 2556105
    add-int/2addr v0, v1

    .line 2556106
    :cond_e
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseSize:J

    .line 2556107
    .line 2556108
    cmp-long v1, v4, v6

    .line 2556109
    .line 2556110
    if-eqz v1, :cond_f

    .line 2556111
    .line 2556112
    const/16 v1, 0x10

    .line 2556113
    .line 2556114
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556115
    .line 2556116
    .line 2556117
    move-result v1

    .line 2556118
    add-int/2addr v0, v1

    .line 2556119
    :cond_f
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->waitingResponseCost:J

    .line 2556120
    .line 2556121
    cmp-long v1, v4, v6

    .line 2556122
    .line 2556123
    if-eqz v1, :cond_10

    .line 2556124
    .line 2556125
    const/16 v1, 0x11

    .line 2556126
    .line 2556127
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556128
    .line 2556129
    .line 2556130
    move-result v1

    .line 2556131
    add-int/2addr v0, v1

    .line 2556132
    :cond_10
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->totalCost:J

    .line 2556133
    .line 2556134
    cmp-long v1, v4, v6

    .line 2556135
    .line 2556136
    if-eqz v1, :cond_11

    .line 2556137
    .line 2556138
    const/16 v1, 0x12

    .line 2556139
    .line 2556140
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556141
    .line 2556142
    .line 2556143
    move-result v1

    .line 2556144
    add-int/2addr v0, v1

    .line 2556145
    :cond_11
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->proxyUsed:Z

    .line 2556146
    .line 2556147
    if-eqz v1, :cond_12

    .line 2556148
    .line 2556149
    const/16 v4, 0x13

    .line 2556150
    .line 2556151
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556152
    .line 2556153
    .line 2556154
    move-result v1

    .line 2556155
    add-int/2addr v0, v1

    .line 2556156
    :cond_12
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->ratio:F

    .line 2556157
    .line 2556158
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 2556159
    .line 2556160
    .line 2556161
    move-result v1

    .line 2556162
    const/4 v4, 0x0

    .line 2556163
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 2556164
    .line 2556165
    .line 2556166
    move-result v4

    .line 2556167
    if-eq v1, v4, :cond_13

    .line 2556168
    .line 2556169
    const/16 v1, 0x14

    .line 2556170
    .line 2556171
    iget v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->ratio:F

    .line 2556172
    .line 2556173
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 2556174
    .line 2556175
    .line 2556176
    move-result v1

    .line 2556177
    add-int/2addr v0, v1

    .line 2556178
    :cond_13
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestId:Ljava/lang/String;

    .line 2556179
    .line 2556180
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556181
    .line 2556182
    .line 2556183
    move-result v1

    .line 2556184
    if-nez v1, :cond_14

    .line 2556185
    .line 2556186
    const/16 v1, 0x15

    .line 2556187
    .line 2556188
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestId:Ljava/lang/String;

    .line 2556189
    .line 2556190
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556191
    .line 2556192
    .line 2556193
    move-result v1

    .line 2556194
    add-int/2addr v0, v1

    .line 2556195
    :cond_14
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->xKslogid:Ljava/lang/String;

    .line 2556196
    .line 2556197
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556198
    .line 2556199
    .line 2556200
    move-result v1

    .line 2556201
    if-nez v1, :cond_15

    .line 2556202
    .line 2556203
    const/16 v1, 0x16

    .line 2556204
    .line 2556205
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->xKslogid:Ljava/lang/String;

    .line 2556206
    .line 2556207
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556208
    .line 2556209
    .line 2556210
    move-result v1

    .line 2556211
    add-int/2addr v0, v1

    .line 2556212
    :cond_15
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->bytesToSend:I

    .line 2556213
    .line 2556214
    if-eqz v1, :cond_16

    .line 2556215
    .line 2556216
    const/16 v4, 0x17

    .line 2556217
    .line 2556218
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556219
    .line 2556220
    .line 2556221
    move-result v1

    .line 2556222
    add-int/2addr v0, v1

    .line 2556223
    :cond_16
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->bytesSent:I

    .line 2556224
    .line 2556225
    if-eqz v1, :cond_17

    .line 2556226
    .line 2556227
    const/16 v4, 0x18

    .line 2556228
    .line 2556229
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556230
    .line 2556231
    .line 2556232
    move-result v1

    .line 2556233
    add-int/2addr v0, v1

    .line 2556234
    :cond_17
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->bytesToReceive:I

    .line 2556235
    .line 2556236
    if-eqz v1, :cond_18

    .line 2556237
    .line 2556238
    const/16 v4, 0x19

    .line 2556239
    .line 2556240
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556241
    .line 2556242
    .line 2556243
    move-result v1

    .line 2556244
    add-int/2addr v0, v1

    .line 2556245
    :cond_18
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->bytesReceived:I

    .line 2556246
    .line 2556247
    if-eqz v1, :cond_19

    .line 2556248
    .line 2556249
    const/16 v4, 0x1a

    .line 2556250
    .line 2556251
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556252
    .line 2556253
    .line 2556254
    move-result v1

    .line 2556255
    add-int/2addr v0, v1

    .line 2556256
    :cond_19
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->taskStart:J

    .line 2556257
    .line 2556258
    cmp-long v1, v4, v6

    .line 2556259
    .line 2556260
    if-eqz v1, :cond_1a

    .line 2556261
    .line 2556262
    const/16 v1, 0x1b

    .line 2556263
    .line 2556264
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556265
    .line 2556266
    .line 2556267
    move-result v1

    .line 2556268
    add-int/2addr v0, v1

    .line 2556269
    :cond_1a
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseSummary:Ljava/lang/String;

    .line 2556270
    .line 2556271
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556272
    .line 2556273
    .line 2556274
    move-result v1

    .line 2556275
    if-nez v1, :cond_1b

    .line 2556276
    .line 2556277
    const/16 v1, 0x1c

    .line 2556278
    .line 2556279
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseSummary:Ljava/lang/String;

    .line 2556280
    .line 2556281
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556282
    .line 2556283
    .line 2556284
    move-result v1

    .line 2556285
    add-int/2addr v0, v1

    .line 2556286
    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorMessage:Ljava/lang/String;

    .line 2556287
    .line 2556288
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556289
    .line 2556290
    .line 2556291
    move-result v1

    .line 2556292
    if-nez v1, :cond_1c

    .line 2556293
    .line 2556294
    const/16 v1, 0x1d

    .line 2556295
    .line 2556296
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorMessage:Ljava/lang/String;

    .line 2556297
    .line 2556298
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556299
    .line 2556300
    .line 2556301
    move-result v1

    .line 2556302
    add-int/2addr v0, v1

    .line 2556303
    :cond_1c
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->apiRequestId:J

    .line 2556304
    .line 2556305
    cmp-long v1, v4, v6

    .line 2556306
    .line 2556307
    if-eqz v1, :cond_1d

    .line 2556308
    .line 2556309
    const/16 v1, 0x1e

    .line 2556310
    .line 2556311
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556312
    .line 2556313
    .line 2556314
    move-result v1

    .line 2556315
    add-int/2addr v0, v1

    .line 2556316
    :cond_1d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->connectionDetails:Ljava/lang/String;

    .line 2556317
    .line 2556318
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556319
    .line 2556320
    .line 2556321
    move-result v1

    .line 2556322
    if-nez v1, :cond_1e

    .line 2556323
    .line 2556324
    const/16 v1, 0x1f

    .line 2556325
    .line 2556326
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->connectionDetails:Ljava/lang/String;

    .line 2556327
    .line 2556328
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556329
    .line 2556330
    .line 2556331
    move-result v1

    .line 2556332
    add-int/2addr v0, v1

    .line 2556333
    :cond_1e
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->isIpv6:Z

    .line 2556334
    .line 2556335
    if-eqz v1, :cond_1f

    .line 2556336
    .line 2556337
    const/16 v4, 0x20

    .line 2556338
    .line 2556339
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556340
    .line 2556341
    .line 2556342
    move-result v1

    .line 2556343
    add-int/2addr v0, v1

    .line 2556344
    :cond_1f
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->region:Ljava/lang/String;

    .line 2556345
    .line 2556346
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556347
    .line 2556348
    .line 2556349
    move-result v1

    .line 2556350
    if-nez v1, :cond_20

    .line 2556351
    .line 2556352
    const/16 v1, 0x21

    .line 2556353
    .line 2556354
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->region:Ljava/lang/String;

    .line 2556355
    .line 2556356
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556357
    .line 2556358
    .line 2556359
    move-result v1

    .line 2556360
    add-int/2addr v0, v1

    .line 2556361
    :cond_20
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseSerializeCost:J

    .line 2556362
    .line 2556363
    cmp-long v1, v4, v6

    .line 2556364
    .line 2556365
    if-eqz v1, :cond_21

    .line 2556366
    .line 2556367
    const/16 v1, 0x22

    .line 2556368
    .line 2556369
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556370
    .line 2556371
    .line 2556372
    move-result v1

    .line 2556373
    add-int/2addr v0, v1

    .line 2556374
    :cond_21
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->resultCode:I

    .line 2556375
    .line 2556376
    if-eqz v1, :cond_22

    .line 2556377
    .line 2556378
    const/16 v4, 0x23

    .line 2556379
    .line 2556380
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556381
    .line 2556382
    .line 2556383
    move-result v1

    .line 2556384
    add-int/2addr v0, v1

    .line 2556385
    :cond_22
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->buildRequestCost:J

    .line 2556386
    .line 2556387
    cmp-long v1, v4, v6

    .line 2556388
    .line 2556389
    if-eqz v1, :cond_23

    .line 2556390
    .line 2556391
    const/16 v1, 0x24

    .line 2556392
    .line 2556393
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556394
    .line 2556395
    .line 2556396
    move-result v1

    .line 2556397
    add-int/2addr v0, v1

    .line 2556398
    :cond_23
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->extraCostInfo:Ljava/lang/String;

    .line 2556399
    .line 2556400
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556401
    .line 2556402
    .line 2556403
    move-result v1

    .line 2556404
    if-nez v1, :cond_24

    .line 2556405
    .line 2556406
    const/16 v1, 0x25

    .line 2556407
    .line 2556408
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->extraCostInfo:Ljava/lang/String;

    .line 2556409
    .line 2556410
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556411
    .line 2556412
    .line 2556413
    move-result v1

    .line 2556414
    add-int/2addr v0, v1

    .line 2556415
    :cond_24
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->extraMessage:Ljava/lang/String;

    .line 2556416
    .line 2556417
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556418
    .line 2556419
    .line 2556420
    move-result v1

    .line 2556421
    if-nez v1, :cond_25

    .line 2556422
    .line 2556423
    const/16 v1, 0x26

    .line 2556424
    .line 2556425
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->extraMessage:Ljava/lang/String;

    .line 2556426
    .line 2556427
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556428
    .line 2556429
    .line 2556430
    move-result v1

    .line 2556431
    add-int/2addr v0, v1

    .line 2556432
    :cond_25
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->serverTotalTiming:I

    .line 2556433
    .line 2556434
    if-eqz v1, :cond_26

    .line 2556435
    .line 2556436
    const/16 v4, 0x27

    .line 2556437
    .line 2556438
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556439
    .line 2556440
    .line 2556441
    move-result v1

    .line 2556442
    add-int/2addr v0, v1

    .line 2556443
    :cond_26
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->serverCost:I

    .line 2556444
    .line 2556445
    if-eqz v1, :cond_27

    .line 2556446
    .line 2556447
    const/16 v4, 0x28

    .line 2556448
    .line 2556449
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556450
    .line 2556451
    .line 2556452
    move-result v1

    .line 2556453
    add-int/2addr v0, v1

    .line 2556454
    :cond_27
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->serverApiCost:I

    .line 2556455
    .line 2556456
    if-eqz v1, :cond_28

    .line 2556457
    .line 2556458
    const/16 v4, 0x29

    .line 2556459
    .line 2556460
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556461
    .line 2556462
    .line 2556463
    move-result v1

    .line 2556464
    add-int/2addr v0, v1

    .line 2556465
    :cond_28
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->serverApiRecoCost:I

    .line 2556466
    .line 2556467
    if-eqz v1, :cond_29

    .line 2556468
    .line 2556469
    const/16 v4, 0x2a

    .line 2556470
    .line 2556471
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556472
    .line 2556473
    .line 2556474
    move-result v1

    .line 2556475
    add-int/2addr v0, v1

    .line 2556476
    :cond_29
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->page:Ljava/lang/String;

    .line 2556477
    .line 2556478
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556479
    .line 2556480
    .line 2556481
    move-result v1

    .line 2556482
    if-nez v1, :cond_2a

    .line 2556483
    .line 2556484
    const/16 v1, 0x2b

    .line 2556485
    .line 2556486
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->page:Ljava/lang/String;

    .line 2556487
    .line 2556488
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556489
    .line 2556490
    .line 2556491
    move-result v1

    .line 2556492
    add-int/2addr v0, v1

    .line 2556493
    :cond_2a
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->isChunkResponse:Z

    .line 2556494
    .line 2556495
    if-eqz v1, :cond_2b

    .line 2556496
    .line 2556497
    const/16 v4, 0x2c

    .line 2556498
    .line 2556499
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556500
    .line 2556501
    .line 2556502
    move-result v1

    .line 2556503
    add-int/2addr v0, v1

    .line 2556504
    :cond_2b
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkNum:I

    .line 2556505
    .line 2556506
    if-eqz v1, :cond_2c

    .line 2556507
    .line 2556508
    const/16 v4, 0x2d

    .line 2556509
    .line 2556510
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556511
    .line 2556512
    .line 2556513
    move-result v1

    .line 2556514
    add-int/2addr v0, v1

    .line 2556515
    :cond_2c
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkBodySizeList:[J

    .line 2556516
    .line 2556517
    const/4 v4, 0x0

    .line 2556518
    if-eqz v1, :cond_2e

    .line 2556519
    .line 2556520
    array-length v1, v1

    .line 2556521
    if-lez v1, :cond_2e

    .line 2556522
    .line 2556523
    const/4 v1, 0x0

    .line 2556524
    const/4 v5, 0x0

    .line 2556525
    :goto_0
    iget-object v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkBodySizeList:[J

    .line 2556526
    .line 2556527
    array-length v7, v6

    .line 2556528
    if-ge v1, v7, :cond_2d

    .line 2556529
    .line 2556530
    aget-wide v7, v6, v1

    .line 2556531
    .line 2556532
    invoke-static {v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 2556533
    .line 2556534
    .line 2556535
    move-result v6

    .line 2556536
    add-int/2addr v5, v6

    .line 2556537
    add-int/lit8 v1, v1, 0x1

    .line 2556538
    .line 2556539
    goto :goto_0

    .line 2556540
    :cond_2d
    add-int/2addr v0, v5

    .line 2556541
    array-length v1, v6

    .line 2556542
    mul-int/lit8 v1, v1, 0x2

    .line 2556543
    .line 2556544
    add-int/2addr v0, v1

    .line 2556545
    :cond_2e
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkTotalCostList:[J

    .line 2556546
    .line 2556547
    if-eqz v1, :cond_30

    .line 2556548
    .line 2556549
    array-length v1, v1

    .line 2556550
    if-lez v1, :cond_30

    .line 2556551
    .line 2556552
    const/4 v1, 0x0

    .line 2556553
    const/4 v5, 0x0

    .line 2556554
    :goto_1
    iget-object v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkTotalCostList:[J

    .line 2556555
    .line 2556556
    array-length v7, v6

    .line 2556557
    if-ge v1, v7, :cond_2f

    .line 2556558
    .line 2556559
    aget-wide v7, v6, v1

    .line 2556560
    .line 2556561
    invoke-static {v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 2556562
    .line 2556563
    .line 2556564
    move-result v6

    .line 2556565
    add-int/2addr v5, v6

    .line 2556566
    add-int/lit8 v1, v1, 0x1

    .line 2556567
    .line 2556568
    goto :goto_1

    .line 2556569
    :cond_2f
    add-int/2addr v0, v5

    .line 2556570
    array-length v1, v6

    .line 2556571
    mul-int/lit8 v1, v1, 0x2

    .line 2556572
    .line 2556573
    add-int/2addr v0, v1

    .line 2556574
    :cond_30
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkRecvIntervalCostList:[J

    .line 2556575
    .line 2556576
    if-eqz v1, :cond_32

    .line 2556577
    .line 2556578
    array-length v1, v1

    .line 2556579
    if-lez v1, :cond_32

    .line 2556580
    .line 2556581
    const/4 v1, 0x0

    .line 2556582
    const/4 v5, 0x0

    .line 2556583
    :goto_2
    iget-object v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkRecvIntervalCostList:[J

    .line 2556584
    .line 2556585
    array-length v7, v6

    .line 2556586
    if-ge v1, v7, :cond_31

    .line 2556587
    .line 2556588
    aget-wide v7, v6, v1

    .line 2556589
    .line 2556590
    invoke-static {v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 2556591
    .line 2556592
    .line 2556593
    move-result v6

    .line 2556594
    add-int/2addr v5, v6

    .line 2556595
    add-int/lit8 v1, v1, 0x1

    .line 2556596
    .line 2556597
    goto :goto_2

    .line 2556598
    :cond_31
    add-int/2addr v0, v5

    .line 2556599
    array-length v1, v6

    .line 2556600
    mul-int/lit8 v1, v1, 0x2

    .line 2556601
    .line 2556602
    add-int/2addr v0, v1

    .line 2556603
    :cond_32
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkRecvCostList:[J

    .line 2556604
    .line 2556605
    if-eqz v1, :cond_34

    .line 2556606
    .line 2556607
    array-length v1, v1

    .line 2556608
    if-lez v1, :cond_34

    .line 2556609
    .line 2556610
    const/4 v1, 0x0

    .line 2556611
    const/4 v5, 0x0

    .line 2556612
    :goto_3
    iget-object v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkRecvCostList:[J

    .line 2556613
    .line 2556614
    array-length v7, v6

    .line 2556615
    if-ge v1, v7, :cond_33

    .line 2556616
    .line 2556617
    aget-wide v7, v6, v1

    .line 2556618
    .line 2556619
    invoke-static {v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 2556620
    .line 2556621
    .line 2556622
    move-result v6

    .line 2556623
    add-int/2addr v5, v6

    .line 2556624
    add-int/lit8 v1, v1, 0x1

    .line 2556625
    .line 2556626
    goto :goto_3

    .line 2556627
    :cond_33
    add-int/2addr v0, v5

    .line 2556628
    array-length v1, v6

    .line 2556629
    mul-int/lit8 v1, v1, 0x2

    .line 2556630
    .line 2556631
    add-int/2addr v0, v1

    .line 2556632
    :cond_34
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkDeserializeCostList:[J

    .line 2556633
    .line 2556634
    if-eqz v1, :cond_36

    .line 2556635
    .line 2556636
    array-length v1, v1

    .line 2556637
    if-lez v1, :cond_36

    .line 2556638
    .line 2556639
    const/4 v1, 0x0

    .line 2556640
    :goto_4
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkDeserializeCostList:[J

    .line 2556641
    .line 2556642
    array-length v6, v5

    .line 2556643
    if-ge v4, v6, :cond_35

    .line 2556644
    .line 2556645
    aget-wide v6, v5, v4

    .line 2556646
    .line 2556647
    invoke-static {v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 2556648
    .line 2556649
    .line 2556650
    move-result v5

    .line 2556651
    add-int/2addr v1, v5

    .line 2556652
    add-int/lit8 v4, v4, 0x1

    .line 2556653
    .line 2556654
    goto :goto_4

    .line 2556655
    :cond_35
    add-int/2addr v0, v1

    .line 2556656
    array-length v1, v5

    .line 2556657
    mul-int/lit8 v1, v1, 0x2

    .line 2556658
    .line 2556659
    add-int/2addr v0, v1

    .line 2556660
    :cond_36
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkUnpackingErrorCode:I

    .line 2556661
    .line 2556662
    if-eqz v1, :cond_37

    .line 2556663
    .line 2556664
    const/16 v3, 0x33

    .line 2556665
    .line 2556666
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556667
    .line 2556668
    .line 2556669
    move-result v1

    .line 2556670
    add-int/2addr v0, v1

    .line 2556671
    :cond_37
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->startPage:Ljava/lang/String;

    .line 2556672
    .line 2556673
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556674
    .line 2556675
    .line 2556676
    move-result v1

    .line 2556677
    if-nez v1, :cond_38

    .line 2556678
    .line 2556679
    const/16 v1, 0x34

    .line 2556680
    .line 2556681
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->startPage:Ljava/lang/String;

    .line 2556682
    .line 2556683
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556684
    .line 2556685
    .line 2556686
    move-result v1

    .line 2556687
    add-int/2addr v0, v1

    .line 2556688
    :cond_38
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;
    .locals 6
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
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->startPage:Ljava/lang/String;

    .line 21495828
    .line 21495829
    goto :goto_0

    .line 21495830
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21495831
    .line 21495832
    .line 21495833
    move-result v0

    .line 21495834
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkUnpackingErrorCode:I

    .line 21495835
    .line 21495836
    goto :goto_0

    .line 21495837
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 21495838
    .line 21495839
    .line 21495840
    move-result v0

    .line 21495841
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 21495842
    .line 21495843
    .line 21495844
    move-result v0

    .line 21495845
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 21495846
    .line 21495847
    .line 21495848
    move-result v2

    .line 21495849
    const/4 v3, 0x0

    .line 21495850
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 21495851
    .line 21495852
    .line 21495853
    move-result v4

    .line 21495854
    if-lez v4, :cond_1

    .line 21495855
    .line 21495856
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 21495857
    .line 21495858
    .line 21495859
    add-int/lit8 v3, v3, 0x1

    .line 21495860
    .line 21495861
    goto :goto_1

    .line 21495862
    :cond_1
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 21495863
    .line 21495864
    .line 21495865
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkDeserializeCostList:[J

    .line 21495866
    .line 21495867
    if-nez v2, :cond_2

    .line 21495868
    .line 21495869
    const/4 v4, 0x0

    .line 21495870
    goto :goto_2

    .line 21495871
    :cond_2
    array-length v4, v2

    .line 21495872
    :goto_2
    add-int/2addr v3, v4

    .line 21495873
    new-array v5, v3, [J

    .line 21495874
    .line 21495875
    if-eqz v4, :cond_3

    .line 21495876
    .line 21495877
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21495878
    .line 21495879
    .line 21495880
    :cond_3
    :goto_3
    if-ge v4, v3, :cond_4

    .line 21495881
    .line 21495882
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 21495883
    .line 21495884
    .line 21495885
    move-result-wide v1

    .line 21495886
    aput-wide v1, v5, v4

    .line 21495887
    .line 21495888
    add-int/lit8 v4, v4, 0x1

    .line 21495889
    .line 21495890
    goto :goto_3

    .line 21495891
    :cond_4
    iput-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkDeserializeCostList:[J

    .line 21495892
    .line 21495893
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 21495894
    .line 21495895
    .line 21495896
    goto :goto_0

    .line 21495897
    :sswitch_3
    const/16 v0, 0x190

    .line 21495898
    .line 21495899
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21495900
    .line 21495901
    .line 21495902
    move-result v0

    .line 21495903
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkDeserializeCostList:[J

    .line 21495904
    .line 21495905
    if-nez v2, :cond_5

    .line 21495906
    .line 21495907
    const/4 v3, 0x0

    .line 21495908
    goto :goto_4

    .line 21495909
    :cond_5
    array-length v3, v2

    .line 21495910
    :goto_4
    add-int/2addr v0, v3

    .line 21495911
    new-array v4, v0, [J

    .line 21495912
    .line 21495913
    if-eqz v3, :cond_6

    .line 21495914
    .line 21495915
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21495916
    .line 21495917
    .line 21495918
    :cond_6
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 21495919
    .line 21495920
    if-ge v3, v1, :cond_7

    .line 21495921
    .line 21495922
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 21495923
    .line 21495924
    .line 21495925
    move-result-wide v1

    .line 21495926
    aput-wide v1, v4, v3

    .line 21495927
    .line 21495928
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21495929
    .line 21495930
    .line 21495931
    add-int/lit8 v3, v3, 0x1

    .line 21495932
    .line 21495933
    goto :goto_5

    .line 21495934
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 21495935
    .line 21495936
    .line 21495937
    move-result-wide v0

    .line 21495938
    aput-wide v0, v4, v3

    .line 21495939
    .line 21495940
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkDeserializeCostList:[J

    .line 21495941
    .line 21495942
    goto/16 :goto_0

    .line 21495943
    .line 21495944
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 21495945
    .line 21495946
    .line 21495947
    move-result v0

    .line 21495948
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 21495949
    .line 21495950
    .line 21495951
    move-result v0

    .line 21495952
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 21495953
    .line 21495954
    .line 21495955
    move-result v2

    .line 21495956
    const/4 v3, 0x0

    .line 21495957
    :goto_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 21495958
    .line 21495959
    .line 21495960
    move-result v4

    .line 21495961
    if-lez v4, :cond_8

    .line 21495962
    .line 21495963
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 21495964
    .line 21495965
    .line 21495966
    add-int/lit8 v3, v3, 0x1

    .line 21495967
    .line 21495968
    goto :goto_6

    .line 21495969
    :cond_8
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 21495970
    .line 21495971
    .line 21495972
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkRecvCostList:[J

    .line 21495973
    .line 21495974
    if-nez v2, :cond_9

    .line 21495975
    .line 21495976
    const/4 v4, 0x0

    .line 21495977
    goto :goto_7

    .line 21495978
    :cond_9
    array-length v4, v2

    .line 21495979
    :goto_7
    add-int/2addr v3, v4

    .line 21495980
    new-array v5, v3, [J

    .line 21495981
    .line 21495982
    if-eqz v4, :cond_a

    .line 21495983
    .line 21495984
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21495985
    .line 21495986
    .line 21495987
    :cond_a
    :goto_8
    if-ge v4, v3, :cond_b

    .line 21495988
    .line 21495989
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 21495990
    .line 21495991
    .line 21495992
    move-result-wide v1

    .line 21495993
    aput-wide v1, v5, v4

    .line 21495994
    .line 21495995
    add-int/lit8 v4, v4, 0x1

    .line 21495996
    .line 21495997
    goto :goto_8

    .line 21495998
    :cond_b
    iput-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkRecvCostList:[J

    .line 21495999
    .line 21496000
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 21496001
    .line 21496002
    .line 21496003
    goto/16 :goto_0

    .line 21496004
    .line 21496005
    :sswitch_5
    const/16 v0, 0x188

    .line 21496006
    .line 21496007
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21496008
    .line 21496009
    .line 21496010
    move-result v0

    .line 21496011
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkRecvCostList:[J

    .line 21496012
    .line 21496013
    if-nez v2, :cond_c

    .line 21496014
    .line 21496015
    const/4 v3, 0x0

    .line 21496016
    goto :goto_9

    .line 21496017
    :cond_c
    array-length v3, v2

    .line 21496018
    :goto_9
    add-int/2addr v0, v3

    .line 21496019
    new-array v4, v0, [J

    .line 21496020
    .line 21496021
    if-eqz v3, :cond_d

    .line 21496022
    .line 21496023
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21496024
    .line 21496025
    .line 21496026
    :cond_d
    :goto_a
    add-int/lit8 v1, v0, -0x1

    .line 21496027
    .line 21496028
    if-ge v3, v1, :cond_e

    .line 21496029
    .line 21496030
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 21496031
    .line 21496032
    .line 21496033
    move-result-wide v1

    .line 21496034
    aput-wide v1, v4, v3

    .line 21496035
    .line 21496036
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21496037
    .line 21496038
    .line 21496039
    add-int/lit8 v3, v3, 0x1

    .line 21496040
    .line 21496041
    goto :goto_a

    .line 21496042
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 21496043
    .line 21496044
    .line 21496045
    move-result-wide v0

    .line 21496046
    aput-wide v0, v4, v3

    .line 21496047
    .line 21496048
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkRecvCostList:[J

    .line 21496049
    .line 21496050
    goto/16 :goto_0

    .line 21496051
    .line 21496052
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 21496053
    .line 21496054
    .line 21496055
    move-result v0

    .line 21496056
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 21496057
    .line 21496058
    .line 21496059
    move-result v0

    .line 21496060
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 21496061
    .line 21496062
    .line 21496063
    move-result v2

    .line 21496064
    const/4 v3, 0x0

    .line 21496065
    :goto_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 21496066
    .line 21496067
    .line 21496068
    move-result v4

    .line 21496069
    if-lez v4, :cond_f

    .line 21496070
    .line 21496071
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 21496072
    .line 21496073
    .line 21496074
    add-int/lit8 v3, v3, 0x1

    .line 21496075
    .line 21496076
    goto :goto_b

    .line 21496077
    :cond_f
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 21496078
    .line 21496079
    .line 21496080
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkRecvIntervalCostList:[J

    .line 21496081
    .line 21496082
    if-nez v2, :cond_10

    .line 21496083
    .line 21496084
    const/4 v4, 0x0

    .line 21496085
    goto :goto_c

    .line 21496086
    :cond_10
    array-length v4, v2

    .line 21496087
    :goto_c
    add-int/2addr v3, v4

    .line 21496088
    new-array v5, v3, [J

    .line 21496089
    .line 21496090
    if-eqz v4, :cond_11

    .line 21496091
    .line 21496092
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21496093
    .line 21496094
    .line 21496095
    :cond_11
    :goto_d
    if-ge v4, v3, :cond_12

    .line 21496096
    .line 21496097
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 21496098
    .line 21496099
    .line 21496100
    move-result-wide v1

    .line 21496101
    aput-wide v1, v5, v4

    .line 21496102
    .line 21496103
    add-int/lit8 v4, v4, 0x1

    .line 21496104
    .line 21496105
    goto :goto_d

    .line 21496106
    :cond_12
    iput-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkRecvIntervalCostList:[J

    .line 21496107
    .line 21496108
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 21496109
    .line 21496110
    .line 21496111
    goto/16 :goto_0

    .line 21496112
    .line 21496113
    :sswitch_7
    const/16 v0, 0x180

    .line 21496114
    .line 21496115
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21496116
    .line 21496117
    .line 21496118
    move-result v0

    .line 21496119
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkRecvIntervalCostList:[J

    .line 21496120
    .line 21496121
    if-nez v2, :cond_13

    .line 21496122
    .line 21496123
    const/4 v3, 0x0

    .line 21496124
    goto :goto_e

    .line 21496125
    :cond_13
    array-length v3, v2

    .line 21496126
    :goto_e
    add-int/2addr v0, v3

    .line 21496127
    new-array v4, v0, [J

    .line 21496128
    .line 21496129
    if-eqz v3, :cond_14

    .line 21496130
    .line 21496131
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21496132
    .line 21496133
    .line 21496134
    :cond_14
    :goto_f
    add-int/lit8 v1, v0, -0x1

    .line 21496135
    .line 21496136
    if-ge v3, v1, :cond_15

    .line 21496137
    .line 21496138
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 21496139
    .line 21496140
    .line 21496141
    move-result-wide v1

    .line 21496142
    aput-wide v1, v4, v3

    .line 21496143
    .line 21496144
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21496145
    .line 21496146
    .line 21496147
    add-int/lit8 v3, v3, 0x1

    .line 21496148
    .line 21496149
    goto :goto_f

    .line 21496150
    :cond_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 21496151
    .line 21496152
    .line 21496153
    move-result-wide v0

    .line 21496154
    aput-wide v0, v4, v3

    .line 21496155
    .line 21496156
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkRecvIntervalCostList:[J

    .line 21496157
    .line 21496158
    goto/16 :goto_0

    .line 21496159
    .line 21496160
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 21496161
    .line 21496162
    .line 21496163
    move-result v0

    .line 21496164
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 21496165
    .line 21496166
    .line 21496167
    move-result v0

    .line 21496168
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 21496169
    .line 21496170
    .line 21496171
    move-result v2

    .line 21496172
    const/4 v3, 0x0

    .line 21496173
    :goto_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 21496174
    .line 21496175
    .line 21496176
    move-result v4

    .line 21496177
    if-lez v4, :cond_16

    .line 21496178
    .line 21496179
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 21496180
    .line 21496181
    .line 21496182
    add-int/lit8 v3, v3, 0x1

    .line 21496183
    .line 21496184
    goto :goto_10

    .line 21496185
    :cond_16
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 21496186
    .line 21496187
    .line 21496188
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkTotalCostList:[J

    .line 21496189
    .line 21496190
    if-nez v2, :cond_17

    .line 21496191
    .line 21496192
    const/4 v4, 0x0

    .line 21496193
    goto :goto_11

    .line 21496194
    :cond_17
    array-length v4, v2

    .line 21496195
    :goto_11
    add-int/2addr v3, v4

    .line 21496196
    new-array v5, v3, [J

    .line 21496197
    .line 21496198
    if-eqz v4, :cond_18

    .line 21496199
    .line 21496200
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21496201
    .line 21496202
    .line 21496203
    :cond_18
    :goto_12
    if-ge v4, v3, :cond_19

    .line 21496204
    .line 21496205
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 21496206
    .line 21496207
    .line 21496208
    move-result-wide v1

    .line 21496209
    aput-wide v1, v5, v4

    .line 21496210
    .line 21496211
    add-int/lit8 v4, v4, 0x1

    .line 21496212
    .line 21496213
    goto :goto_12

    .line 21496214
    :cond_19
    iput-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkTotalCostList:[J

    .line 21496215
    .line 21496216
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 21496217
    .line 21496218
    .line 21496219
    goto/16 :goto_0

    .line 21496220
    .line 21496221
    :sswitch_9
    const/16 v0, 0x178

    .line 21496222
    .line 21496223
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21496224
    .line 21496225
    .line 21496226
    move-result v0

    .line 21496227
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkTotalCostList:[J

    .line 21496228
    .line 21496229
    if-nez v2, :cond_1a

    .line 21496230
    .line 21496231
    const/4 v3, 0x0

    .line 21496232
    goto :goto_13

    .line 21496233
    :cond_1a
    array-length v3, v2

    .line 21496234
    :goto_13
    add-int/2addr v0, v3

    .line 21496235
    new-array v4, v0, [J

    .line 21496236
    .line 21496237
    if-eqz v3, :cond_1b

    .line 21496238
    .line 21496239
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21496240
    .line 21496241
    .line 21496242
    :cond_1b
    :goto_14
    add-int/lit8 v1, v0, -0x1

    .line 21496243
    .line 21496244
    if-ge v3, v1, :cond_1c

    .line 21496245
    .line 21496246
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 21496247
    .line 21496248
    .line 21496249
    move-result-wide v1

    .line 21496250
    aput-wide v1, v4, v3

    .line 21496251
    .line 21496252
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21496253
    .line 21496254
    .line 21496255
    add-int/lit8 v3, v3, 0x1

    .line 21496256
    .line 21496257
    goto :goto_14

    .line 21496258
    :cond_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 21496259
    .line 21496260
    .line 21496261
    move-result-wide v0

    .line 21496262
    aput-wide v0, v4, v3

    .line 21496263
    .line 21496264
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkTotalCostList:[J

    .line 21496265
    .line 21496266
    goto/16 :goto_0

    .line 21496267
    .line 21496268
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 21496269
    .line 21496270
    .line 21496271
    move-result v0

    .line 21496272
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 21496273
    .line 21496274
    .line 21496275
    move-result v0

    .line 21496276
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 21496277
    .line 21496278
    .line 21496279
    move-result v2

    .line 21496280
    const/4 v3, 0x0

    .line 21496281
    :goto_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 21496282
    .line 21496283
    .line 21496284
    move-result v4

    .line 21496285
    if-lez v4, :cond_1d

    .line 21496286
    .line 21496287
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 21496288
    .line 21496289
    .line 21496290
    add-int/lit8 v3, v3, 0x1

    .line 21496291
    .line 21496292
    goto :goto_15

    .line 21496293
    :cond_1d
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 21496294
    .line 21496295
    .line 21496296
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkBodySizeList:[J

    .line 21496297
    .line 21496298
    if-nez v2, :cond_1e

    .line 21496299
    .line 21496300
    const/4 v4, 0x0

    .line 21496301
    goto :goto_16

    .line 21496302
    :cond_1e
    array-length v4, v2

    .line 21496303
    :goto_16
    add-int/2addr v3, v4

    .line 21496304
    new-array v5, v3, [J

    .line 21496305
    .line 21496306
    if-eqz v4, :cond_1f

    .line 21496307
    .line 21496308
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21496309
    .line 21496310
    .line 21496311
    :cond_1f
    :goto_17
    if-ge v4, v3, :cond_20

    .line 21496312
    .line 21496313
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 21496314
    .line 21496315
    .line 21496316
    move-result-wide v1

    .line 21496317
    aput-wide v1, v5, v4

    .line 21496318
    .line 21496319
    add-int/lit8 v4, v4, 0x1

    .line 21496320
    .line 21496321
    goto :goto_17

    .line 21496322
    :cond_20
    iput-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkBodySizeList:[J

    .line 21496323
    .line 21496324
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 21496325
    .line 21496326
    .line 21496327
    goto/16 :goto_0

    .line 21496328
    .line 21496329
    :sswitch_b
    const/16 v0, 0x170

    .line 21496330
    .line 21496331
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21496332
    .line 21496333
    .line 21496334
    move-result v0

    .line 21496335
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkBodySizeList:[J

    .line 21496336
    .line 21496337
    if-nez v2, :cond_21

    .line 21496338
    .line 21496339
    const/4 v3, 0x0

    .line 21496340
    goto :goto_18

    .line 21496341
    :cond_21
    array-length v3, v2

    .line 21496342
    :goto_18
    add-int/2addr v0, v3

    .line 21496343
    new-array v4, v0, [J

    .line 21496344
    .line 21496345
    if-eqz v3, :cond_22

    .line 21496346
    .line 21496347
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21496348
    .line 21496349
    .line 21496350
    :cond_22
    :goto_19
    add-int/lit8 v1, v0, -0x1

    .line 21496351
    .line 21496352
    if-ge v3, v1, :cond_23

    .line 21496353
    .line 21496354
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 21496355
    .line 21496356
    .line 21496357
    move-result-wide v1

    .line 21496358
    aput-wide v1, v4, v3

    .line 21496359
    .line 21496360
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21496361
    .line 21496362
    .line 21496363
    add-int/lit8 v3, v3, 0x1

    .line 21496364
    .line 21496365
    goto :goto_19

    .line 21496366
    :cond_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 21496367
    .line 21496368
    .line 21496369
    move-result-wide v0

    .line 21496370
    aput-wide v0, v4, v3

    .line 21496371
    .line 21496372
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkBodySizeList:[J

    .line 21496373
    .line 21496374
    goto/16 :goto_0

    .line 21496375
    .line 21496376
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21496377
    .line 21496378
    .line 21496379
    move-result v0

    .line 21496380
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkNum:I

    .line 21496381
    .line 21496382
    goto/16 :goto_0

    .line 21496383
    .line 21496384
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21496385
    .line 21496386
    .line 21496387
    move-result v0

    .line 21496388
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->isChunkResponse:Z

    .line 21496389
    .line 21496390
    goto/16 :goto_0

    .line 21496391
    .line 21496392
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496393
    .line 21496394
    .line 21496395
    move-result-object v0

    .line 21496396
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->page:Ljava/lang/String;

    .line 21496397
    .line 21496398
    goto/16 :goto_0

    .line 21496399
    .line 21496400
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21496401
    .line 21496402
    .line 21496403
    move-result v0

    .line 21496404
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->serverApiRecoCost:I

    .line 21496405
    .line 21496406
    goto/16 :goto_0

    .line 21496407
    .line 21496408
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21496409
    .line 21496410
    .line 21496411
    move-result v0

    .line 21496412
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->serverApiCost:I

    .line 21496413
    .line 21496414
    goto/16 :goto_0

    .line 21496415
    .line 21496416
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21496417
    .line 21496418
    .line 21496419
    move-result v0

    .line 21496420
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->serverCost:I

    .line 21496421
    .line 21496422
    goto/16 :goto_0

    .line 21496423
    .line 21496424
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21496425
    .line 21496426
    .line 21496427
    move-result v0

    .line 21496428
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->serverTotalTiming:I

    .line 21496429
    .line 21496430
    goto/16 :goto_0

    .line 21496431
    .line 21496432
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496433
    .line 21496434
    .line 21496435
    move-result-object v0

    .line 21496436
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->extraMessage:Ljava/lang/String;

    .line 21496437
    .line 21496438
    goto/16 :goto_0

    .line 21496439
    .line 21496440
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496441
    .line 21496442
    .line 21496443
    move-result-object v0

    .line 21496444
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->extraCostInfo:Ljava/lang/String;

    .line 21496445
    .line 21496446
    goto/16 :goto_0

    .line 21496447
    .line 21496448
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496449
    .line 21496450
    .line 21496451
    move-result-wide v0

    .line 21496452
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->buildRequestCost:J

    .line 21496453
    .line 21496454
    goto/16 :goto_0

    .line 21496455
    .line 21496456
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21496457
    .line 21496458
    .line 21496459
    move-result v0

    .line 21496460
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->resultCode:I

    .line 21496461
    .line 21496462
    goto/16 :goto_0

    .line 21496463
    .line 21496464
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496465
    .line 21496466
    .line 21496467
    move-result-wide v0

    .line 21496468
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseSerializeCost:J

    .line 21496469
    .line 21496470
    goto/16 :goto_0

    .line 21496471
    .line 21496472
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496473
    .line 21496474
    .line 21496475
    move-result-object v0

    .line 21496476
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->region:Ljava/lang/String;

    .line 21496477
    .line 21496478
    goto/16 :goto_0

    .line 21496479
    .line 21496480
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21496481
    .line 21496482
    .line 21496483
    move-result v0

    .line 21496484
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->isIpv6:Z

    .line 21496485
    .line 21496486
    goto/16 :goto_0

    .line 21496487
    .line 21496488
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496489
    .line 21496490
    .line 21496491
    move-result-object v0

    .line 21496492
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->connectionDetails:Ljava/lang/String;

    .line 21496493
    .line 21496494
    goto/16 :goto_0

    .line 21496495
    .line 21496496
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496497
    .line 21496498
    .line 21496499
    move-result-wide v0

    .line 21496500
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->apiRequestId:J

    .line 21496501
    .line 21496502
    goto/16 :goto_0

    .line 21496503
    .line 21496504
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496505
    .line 21496506
    .line 21496507
    move-result-object v0

    .line 21496508
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorMessage:Ljava/lang/String;

    .line 21496509
    .line 21496510
    goto/16 :goto_0

    .line 21496511
    .line 21496512
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496513
    .line 21496514
    .line 21496515
    move-result-object v0

    .line 21496516
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseSummary:Ljava/lang/String;

    .line 21496517
    .line 21496518
    goto/16 :goto_0

    .line 21496519
    .line 21496520
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496521
    .line 21496522
    .line 21496523
    move-result-wide v0

    .line 21496524
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->taskStart:J

    .line 21496525
    .line 21496526
    goto/16 :goto_0

    .line 21496527
    .line 21496528
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21496529
    .line 21496530
    .line 21496531
    move-result v0

    .line 21496532
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->bytesReceived:I

    .line 21496533
    .line 21496534
    goto/16 :goto_0

    .line 21496535
    .line 21496536
    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21496537
    .line 21496538
    .line 21496539
    move-result v0

    .line 21496540
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->bytesToReceive:I

    .line 21496541
    .line 21496542
    goto/16 :goto_0

    .line 21496543
    .line 21496544
    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21496545
    .line 21496546
    .line 21496547
    move-result v0

    .line 21496548
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->bytesSent:I

    .line 21496549
    .line 21496550
    goto/16 :goto_0

    .line 21496551
    .line 21496552
    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21496553
    .line 21496554
    .line 21496555
    move-result v0

    .line 21496556
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->bytesToSend:I

    .line 21496557
    .line 21496558
    goto/16 :goto_0

    .line 21496559
    .line 21496560
    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496561
    .line 21496562
    .line 21496563
    move-result-object v0

    .line 21496564
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->xKslogid:Ljava/lang/String;

    .line 21496565
    .line 21496566
    goto/16 :goto_0

    .line 21496567
    .line 21496568
    :sswitch_24
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496569
    .line 21496570
    .line 21496571
    move-result-object v0

    .line 21496572
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestId:Ljava/lang/String;

    .line 21496573
    .line 21496574
    goto/16 :goto_0

    .line 21496575
    .line 21496576
    :sswitch_25
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 21496577
    .line 21496578
    .line 21496579
    move-result v0

    .line 21496580
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->ratio:F

    .line 21496581
    .line 21496582
    goto/16 :goto_0

    .line 21496583
    .line 21496584
    :sswitch_26
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21496585
    .line 21496586
    .line 21496587
    move-result v0

    .line 21496588
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->proxyUsed:Z

    .line 21496589
    .line 21496590
    goto/16 :goto_0

    .line 21496591
    .line 21496592
    :sswitch_27
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496593
    .line 21496594
    .line 21496595
    move-result-wide v0

    .line 21496596
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->totalCost:J

    .line 21496597
    .line 21496598
    goto/16 :goto_0

    .line 21496599
    .line 21496600
    :sswitch_28
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496601
    .line 21496602
    .line 21496603
    move-result-wide v0

    .line 21496604
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->waitingResponseCost:J

    .line 21496605
    .line 21496606
    goto/16 :goto_0

    .line 21496607
    .line 21496608
    :sswitch_29
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496609
    .line 21496610
    .line 21496611
    move-result-wide v0

    .line 21496612
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseSize:J

    .line 21496613
    .line 21496614
    goto/16 :goto_0

    .line 21496615
    .line 21496616
    :sswitch_2a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496617
    .line 21496618
    .line 21496619
    move-result-wide v0

    .line 21496620
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseCost:J

    .line 21496621
    .line 21496622
    goto/16 :goto_0

    .line 21496623
    .line 21496624
    :sswitch_2b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496625
    .line 21496626
    .line 21496627
    move-result-wide v0

    .line 21496628
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseStart:J

    .line 21496629
    .line 21496630
    goto/16 :goto_0

    .line 21496631
    .line 21496632
    :sswitch_2c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496633
    .line 21496634
    .line 21496635
    move-result-wide v0

    .line 21496636
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestSize:J

    .line 21496637
    .line 21496638
    goto/16 :goto_0

    .line 21496639
    .line 21496640
    :sswitch_2d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496641
    .line 21496642
    .line 21496643
    move-result-wide v0

    .line 21496644
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestCost:J

    .line 21496645
    .line 21496646
    goto/16 :goto_0

    .line 21496647
    .line 21496648
    :sswitch_2e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496649
    .line 21496650
    .line 21496651
    move-result-wide v0

    .line 21496652
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestStart:J

    .line 21496653
    .line 21496654
    goto/16 :goto_0

    .line 21496655
    .line 21496656
    :sswitch_2f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496657
    .line 21496658
    .line 21496659
    move-result-wide v0

    .line 21496660
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->connectEstablishCost:J

    .line 21496661
    .line 21496662
    goto/16 :goto_0

    .line 21496663
    .line 21496664
    :sswitch_30
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496665
    .line 21496666
    .line 21496667
    move-result-wide v0

    .line 21496668
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->connectEstablishStart:J

    .line 21496669
    .line 21496670
    goto/16 :goto_0

    .line 21496671
    .line 21496672
    :sswitch_31
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496673
    .line 21496674
    .line 21496675
    move-result-wide v0

    .line 21496676
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->dnsCost:J

    .line 21496677
    .line 21496678
    goto/16 :goto_0

    .line 21496679
    .line 21496680
    :sswitch_32
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496681
    .line 21496682
    .line 21496683
    move-result-wide v0

    .line 21496684
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->dnsStart:J

    .line 21496685
    .line 21496686
    goto/16 :goto_0

    .line 21496687
    .line 21496688
    :sswitch_33
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21496689
    .line 21496690
    .line 21496691
    move-result v0

    .line 21496692
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->keepAlive:Z

    .line 21496693
    .line 21496694
    goto/16 :goto_0

    .line 21496695
    .line 21496696
    :sswitch_34
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21496697
    .line 21496698
    .line 21496699
    move-result v0

    .line 21496700
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorCode:I

    .line 21496701
    .line 21496702
    goto/16 :goto_0

    .line 21496703
    .line 21496704
    :sswitch_35
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496705
    .line 21496706
    .line 21496707
    move-result-object v0

    .line 21496708
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorDomain:Ljava/lang/String;

    .line 21496709
    .line 21496710
    goto/16 :goto_0

    .line 21496711
    .line 21496712
    :sswitch_36
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21496713
    .line 21496714
    .line 21496715
    move-result v0

    .line 21496716
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->httpCode:I

    .line 21496717
    .line 21496718
    goto/16 :goto_0

    .line 21496719
    .line 21496720
    :sswitch_37
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496721
    .line 21496722
    .line 21496723
    move-result-object v0

    .line 21496724
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->host:Ljava/lang/String;

    .line 21496725
    .line 21496726
    goto/16 :goto_0

    .line 21496727
    .line 21496728
    :sswitch_38
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496729
    .line 21496730
    .line 21496731
    move-result-object v0

    .line 21496732
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    .line 21496733
    .line 21496734
    goto/16 :goto_0

    .line 21496735
    .line 21496736
    :sswitch_39
    return-object p0

    .line 21496737
    nop

    .line 21496738
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_39
        0xa -> :sswitch_38
        0x12 -> :sswitch_37
        0x18 -> :sswitch_36
        0x22 -> :sswitch_35
        0x28 -> :sswitch_34
        0x30 -> :sswitch_33
        0x38 -> :sswitch_32
        0x40 -> :sswitch_31
        0x48 -> :sswitch_30
        0x50 -> :sswitch_2f
        0x58 -> :sswitch_2e
        0x60 -> :sswitch_2d
        0x68 -> :sswitch_2c
        0x70 -> :sswitch_2b
        0x78 -> :sswitch_2a
        0x80 -> :sswitch_29
        0x88 -> :sswitch_28
        0x90 -> :sswitch_27
        0x98 -> :sswitch_26
        0xa5 -> :sswitch_25
        0xaa -> :sswitch_24
        0xb2 -> :sswitch_23
        0xb8 -> :sswitch_22
        0xc0 -> :sswitch_21
        0xc8 -> :sswitch_20
        0xd0 -> :sswitch_1f
        0xd8 -> :sswitch_1e
        0xe2 -> :sswitch_1d
        0xea -> :sswitch_1c
        0xf0 -> :sswitch_1b
        0xfa -> :sswitch_1a
        0x100 -> :sswitch_19
        0x10a -> :sswitch_18
        0x110 -> :sswitch_17
        0x118 -> :sswitch_16
        0x120 -> :sswitch_15
        0x12a -> :sswitch_14
        0x132 -> :sswitch_13
        0x138 -> :sswitch_12
        0x140 -> :sswitch_11
        0x148 -> :sswitch_10
        0x150 -> :sswitch_f
        0x15a -> :sswitch_e
        0x160 -> :sswitch_d
        0x168 -> :sswitch_c
        0x170 -> :sswitch_b
        0x172 -> :sswitch_a
        0x178 -> :sswitch_9
        0x17a -> :sswitch_8
        0x180 -> :sswitch_7
        0x182 -> :sswitch_6
        0x188 -> :sswitch_5
        0x18a -> :sswitch_4
        0x190 -> :sswitch_3
        0x192 -> :sswitch_2
        0x198 -> :sswitch_1
        0x1a2 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    .line 21495819
    .line 21495820
    const/4 v2, 0x1

    .line 21495821
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495822
    .line 21495823
    .line 21495824
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->host:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->host:Ljava/lang/String;

    .line 21495834
    .line 21495835
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495836
    .line 21495837
    .line 21495838
    :cond_1
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->httpCode:I

    .line 21495839
    .line 21495840
    if-eqz v0, :cond_2

    .line 21495841
    .line 21495842
    const/4 v2, 0x3

    .line 21495843
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21495844
    .line 21495845
    .line 21495846
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorDomain:Ljava/lang/String;

    .line 21495847
    .line 21495848
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495849
    .line 21495850
    .line 21495851
    move-result v0

    .line 21495852
    if-nez v0, :cond_3

    .line 21495853
    .line 21495854
    const/4 v0, 0x4

    .line 21495855
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorDomain:Ljava/lang/String;

    .line 21495856
    .line 21495857
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495858
    .line 21495859
    .line 21495860
    :cond_3
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorCode:I

    .line 21495861
    .line 21495862
    if-eqz v0, :cond_4

    .line 21495863
    .line 21495864
    const/4 v2, 0x5

    .line 21495865
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21495866
    .line 21495867
    .line 21495868
    :cond_4
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->keepAlive:Z

    .line 21495869
    .line 21495870
    if-eqz v0, :cond_5

    .line 21495871
    .line 21495872
    const/4 v2, 0x6

    .line 21495873
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21495874
    .line 21495875
    .line 21495876
    :cond_5
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->dnsStart:J

    .line 21495877
    .line 21495878
    const-wide/16 v4, 0x0

    .line 21495879
    .line 21495880
    cmp-long v0, v2, v4

    .line 21495881
    .line 21495882
    if-eqz v0, :cond_6

    .line 21495883
    .line 21495884
    const/4 v0, 0x7

    .line 21495885
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495886
    .line 21495887
    .line 21495888
    :cond_6
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->dnsCost:J

    .line 21495889
    .line 21495890
    cmp-long v0, v2, v4

    .line 21495891
    .line 21495892
    if-eqz v0, :cond_7

    .line 21495893
    .line 21495894
    const/16 v0, 0x8

    .line 21495895
    .line 21495896
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495897
    .line 21495898
    .line 21495899
    :cond_7
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->connectEstablishStart:J

    .line 21495900
    .line 21495901
    cmp-long v0, v2, v4

    .line 21495902
    .line 21495903
    if-eqz v0, :cond_8

    .line 21495904
    .line 21495905
    const/16 v0, 0x9

    .line 21495906
    .line 21495907
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495908
    .line 21495909
    .line 21495910
    :cond_8
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->connectEstablishCost:J

    .line 21495911
    .line 21495912
    cmp-long v0, v2, v4

    .line 21495913
    .line 21495914
    if-eqz v0, :cond_9

    .line 21495915
    .line 21495916
    const/16 v0, 0xa

    .line 21495917
    .line 21495918
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495919
    .line 21495920
    .line 21495921
    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestStart:J

    .line 21495922
    .line 21495923
    cmp-long v0, v2, v4

    .line 21495924
    .line 21495925
    if-eqz v0, :cond_a

    .line 21495926
    .line 21495927
    const/16 v0, 0xb

    .line 21495928
    .line 21495929
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495930
    .line 21495931
    .line 21495932
    :cond_a
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestCost:J

    .line 21495933
    .line 21495934
    cmp-long v0, v2, v4

    .line 21495935
    .line 21495936
    if-eqz v0, :cond_b

    .line 21495937
    .line 21495938
    const/16 v0, 0xc

    .line 21495939
    .line 21495940
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495941
    .line 21495942
    .line 21495943
    :cond_b
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestSize:J

    .line 21495944
    .line 21495945
    cmp-long v0, v2, v4

    .line 21495946
    .line 21495947
    if-eqz v0, :cond_c

    .line 21495948
    .line 21495949
    const/16 v0, 0xd

    .line 21495950
    .line 21495951
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495952
    .line 21495953
    .line 21495954
    :cond_c
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseStart:J

    .line 21495955
    .line 21495956
    cmp-long v0, v2, v4

    .line 21495957
    .line 21495958
    if-eqz v0, :cond_d

    .line 21495959
    .line 21495960
    const/16 v0, 0xe

    .line 21495961
    .line 21495962
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495963
    .line 21495964
    .line 21495965
    :cond_d
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseCost:J

    .line 21495966
    .line 21495967
    cmp-long v0, v2, v4

    .line 21495968
    .line 21495969
    if-eqz v0, :cond_e

    .line 21495970
    .line 21495971
    const/16 v0, 0xf

    .line 21495972
    .line 21495973
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495974
    .line 21495975
    .line 21495976
    :cond_e
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseSize:J

    .line 21495977
    .line 21495978
    cmp-long v0, v2, v4

    .line 21495979
    .line 21495980
    if-eqz v0, :cond_f

    .line 21495981
    .line 21495982
    const/16 v0, 0x10

    .line 21495983
    .line 21495984
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495985
    .line 21495986
    .line 21495987
    :cond_f
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->waitingResponseCost:J

    .line 21495988
    .line 21495989
    cmp-long v0, v2, v4

    .line 21495990
    .line 21495991
    if-eqz v0, :cond_10

    .line 21495992
    .line 21495993
    const/16 v0, 0x11

    .line 21495994
    .line 21495995
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495996
    .line 21495997
    .line 21495998
    :cond_10
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->totalCost:J

    .line 21495999
    .line 21496000
    cmp-long v0, v2, v4

    .line 21496001
    .line 21496002
    if-eqz v0, :cond_11

    .line 21496003
    .line 21496004
    const/16 v0, 0x12

    .line 21496005
    .line 21496006
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496007
    .line 21496008
    .line 21496009
    :cond_11
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->proxyUsed:Z

    .line 21496010
    .line 21496011
    if-eqz v0, :cond_12

    .line 21496012
    .line 21496013
    const/16 v2, 0x13

    .line 21496014
    .line 21496015
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496016
    .line 21496017
    .line 21496018
    :cond_12
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->ratio:F

    .line 21496019
    .line 21496020
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 21496021
    .line 21496022
    .line 21496023
    move-result v0

    .line 21496024
    const/4 v2, 0x0

    .line 21496025
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 21496026
    .line 21496027
    .line 21496028
    move-result v2

    .line 21496029
    if-eq v0, v2, :cond_13

    .line 21496030
    .line 21496031
    const/16 v0, 0x14

    .line 21496032
    .line 21496033
    iget v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->ratio:F

    .line 21496034
    .line 21496035
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 21496036
    .line 21496037
    .line 21496038
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestId:Ljava/lang/String;

    .line 21496039
    .line 21496040
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496041
    .line 21496042
    .line 21496043
    move-result v0

    .line 21496044
    if-nez v0, :cond_14

    .line 21496045
    .line 21496046
    const/16 v0, 0x15

    .line 21496047
    .line 21496048
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestId:Ljava/lang/String;

    .line 21496049
    .line 21496050
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496051
    .line 21496052
    .line 21496053
    :cond_14
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->xKslogid:Ljava/lang/String;

    .line 21496054
    .line 21496055
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496056
    .line 21496057
    .line 21496058
    move-result v0

    .line 21496059
    if-nez v0, :cond_15

    .line 21496060
    .line 21496061
    const/16 v0, 0x16

    .line 21496062
    .line 21496063
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->xKslogid:Ljava/lang/String;

    .line 21496064
    .line 21496065
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496066
    .line 21496067
    .line 21496068
    :cond_15
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->bytesToSend:I

    .line 21496069
    .line 21496070
    if-eqz v0, :cond_16

    .line 21496071
    .line 21496072
    const/16 v2, 0x17

    .line 21496073
    .line 21496074
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496075
    .line 21496076
    .line 21496077
    :cond_16
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->bytesSent:I

    .line 21496078
    .line 21496079
    if-eqz v0, :cond_17

    .line 21496080
    .line 21496081
    const/16 v2, 0x18

    .line 21496082
    .line 21496083
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496084
    .line 21496085
    .line 21496086
    :cond_17
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->bytesToReceive:I

    .line 21496087
    .line 21496088
    if-eqz v0, :cond_18

    .line 21496089
    .line 21496090
    const/16 v2, 0x19

    .line 21496091
    .line 21496092
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496093
    .line 21496094
    .line 21496095
    :cond_18
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->bytesReceived:I

    .line 21496096
    .line 21496097
    if-eqz v0, :cond_19

    .line 21496098
    .line 21496099
    const/16 v2, 0x1a

    .line 21496100
    .line 21496101
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496102
    .line 21496103
    .line 21496104
    :cond_19
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->taskStart:J

    .line 21496105
    .line 21496106
    cmp-long v0, v2, v4

    .line 21496107
    .line 21496108
    if-eqz v0, :cond_1a

    .line 21496109
    .line 21496110
    const/16 v0, 0x1b

    .line 21496111
    .line 21496112
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496113
    .line 21496114
    .line 21496115
    :cond_1a
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseSummary:Ljava/lang/String;

    .line 21496116
    .line 21496117
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496118
    .line 21496119
    .line 21496120
    move-result v0

    .line 21496121
    if-nez v0, :cond_1b

    .line 21496122
    .line 21496123
    const/16 v0, 0x1c

    .line 21496124
    .line 21496125
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseSummary:Ljava/lang/String;

    .line 21496126
    .line 21496127
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496128
    .line 21496129
    .line 21496130
    :cond_1b
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorMessage:Ljava/lang/String;

    .line 21496131
    .line 21496132
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496133
    .line 21496134
    .line 21496135
    move-result v0

    .line 21496136
    if-nez v0, :cond_1c

    .line 21496137
    .line 21496138
    const/16 v0, 0x1d

    .line 21496139
    .line 21496140
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorMessage:Ljava/lang/String;

    .line 21496141
    .line 21496142
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496143
    .line 21496144
    .line 21496145
    :cond_1c
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->apiRequestId:J

    .line 21496146
    .line 21496147
    cmp-long v0, v2, v4

    .line 21496148
    .line 21496149
    if-eqz v0, :cond_1d

    .line 21496150
    .line 21496151
    const/16 v0, 0x1e

    .line 21496152
    .line 21496153
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496154
    .line 21496155
    .line 21496156
    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->connectionDetails:Ljava/lang/String;

    .line 21496157
    .line 21496158
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496159
    .line 21496160
    .line 21496161
    move-result v0

    .line 21496162
    if-nez v0, :cond_1e

    .line 21496163
    .line 21496164
    const/16 v0, 0x1f

    .line 21496165
    .line 21496166
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->connectionDetails:Ljava/lang/String;

    .line 21496167
    .line 21496168
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496169
    .line 21496170
    .line 21496171
    :cond_1e
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->isIpv6:Z

    .line 21496172
    .line 21496173
    if-eqz v0, :cond_1f

    .line 21496174
    .line 21496175
    const/16 v2, 0x20

    .line 21496176
    .line 21496177
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496178
    .line 21496179
    .line 21496180
    :cond_1f
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->region:Ljava/lang/String;

    .line 21496181
    .line 21496182
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496183
    .line 21496184
    .line 21496185
    move-result v0

    .line 21496186
    if-nez v0, :cond_20

    .line 21496187
    .line 21496188
    const/16 v0, 0x21

    .line 21496189
    .line 21496190
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->region:Ljava/lang/String;

    .line 21496191
    .line 21496192
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496193
    .line 21496194
    .line 21496195
    :cond_20
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseSerializeCost:J

    .line 21496196
    .line 21496197
    cmp-long v0, v2, v4

    .line 21496198
    .line 21496199
    if-eqz v0, :cond_21

    .line 21496200
    .line 21496201
    const/16 v0, 0x22

    .line 21496202
    .line 21496203
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496204
    .line 21496205
    .line 21496206
    :cond_21
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->resultCode:I

    .line 21496207
    .line 21496208
    if-eqz v0, :cond_22

    .line 21496209
    .line 21496210
    const/16 v2, 0x23

    .line 21496211
    .line 21496212
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496213
    .line 21496214
    .line 21496215
    :cond_22
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->buildRequestCost:J

    .line 21496216
    .line 21496217
    cmp-long v0, v2, v4

    .line 21496218
    .line 21496219
    if-eqz v0, :cond_23

    .line 21496220
    .line 21496221
    const/16 v0, 0x24

    .line 21496222
    .line 21496223
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496224
    .line 21496225
    .line 21496226
    :cond_23
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->extraCostInfo:Ljava/lang/String;

    .line 21496227
    .line 21496228
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496229
    .line 21496230
    .line 21496231
    move-result v0

    .line 21496232
    if-nez v0, :cond_24

    .line 21496233
    .line 21496234
    const/16 v0, 0x25

    .line 21496235
    .line 21496236
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->extraCostInfo:Ljava/lang/String;

    .line 21496237
    .line 21496238
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496239
    .line 21496240
    .line 21496241
    :cond_24
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->extraMessage:Ljava/lang/String;

    .line 21496242
    .line 21496243
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496244
    .line 21496245
    .line 21496246
    move-result v0

    .line 21496247
    if-nez v0, :cond_25

    .line 21496248
    .line 21496249
    const/16 v0, 0x26

    .line 21496250
    .line 21496251
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->extraMessage:Ljava/lang/String;

    .line 21496252
    .line 21496253
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496254
    .line 21496255
    .line 21496256
    :cond_25
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->serverTotalTiming:I

    .line 21496257
    .line 21496258
    if-eqz v0, :cond_26

    .line 21496259
    .line 21496260
    const/16 v2, 0x27

    .line 21496261
    .line 21496262
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496263
    .line 21496264
    .line 21496265
    :cond_26
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->serverCost:I

    .line 21496266
    .line 21496267
    if-eqz v0, :cond_27

    .line 21496268
    .line 21496269
    const/16 v2, 0x28

    .line 21496270
    .line 21496271
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496272
    .line 21496273
    .line 21496274
    :cond_27
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->serverApiCost:I

    .line 21496275
    .line 21496276
    if-eqz v0, :cond_28

    .line 21496277
    .line 21496278
    const/16 v2, 0x29

    .line 21496279
    .line 21496280
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496281
    .line 21496282
    .line 21496283
    :cond_28
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->serverApiRecoCost:I

    .line 21496284
    .line 21496285
    if-eqz v0, :cond_29

    .line 21496286
    .line 21496287
    const/16 v2, 0x2a

    .line 21496288
    .line 21496289
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496290
    .line 21496291
    .line 21496292
    :cond_29
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->page:Ljava/lang/String;

    .line 21496293
    .line 21496294
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496295
    .line 21496296
    .line 21496297
    move-result v0

    .line 21496298
    if-nez v0, :cond_2a

    .line 21496299
    .line 21496300
    const/16 v0, 0x2b

    .line 21496301
    .line 21496302
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->page:Ljava/lang/String;

    .line 21496303
    .line 21496304
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496305
    .line 21496306
    .line 21496307
    :cond_2a
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->isChunkResponse:Z

    .line 21496308
    .line 21496309
    if-eqz v0, :cond_2b

    .line 21496310
    .line 21496311
    const/16 v2, 0x2c

    .line 21496312
    .line 21496313
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496314
    .line 21496315
    .line 21496316
    :cond_2b
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkNum:I

    .line 21496317
    .line 21496318
    if-eqz v0, :cond_2c

    .line 21496319
    .line 21496320
    const/16 v2, 0x2d

    .line 21496321
    .line 21496322
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496323
    .line 21496324
    .line 21496325
    :cond_2c
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkBodySizeList:[J

    .line 21496326
    .line 21496327
    const/4 v2, 0x0

    .line 21496328
    if-eqz v0, :cond_2d

    .line 21496329
    .line 21496330
    array-length v0, v0

    .line 21496331
    if-lez v0, :cond_2d

    .line 21496332
    .line 21496333
    const/4 v0, 0x0

    .line 21496334
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkBodySizeList:[J

    .line 21496335
    .line 21496336
    array-length v4, v3

    .line 21496337
    if-ge v0, v4, :cond_2d

    .line 21496338
    .line 21496339
    const/16 v4, 0x2e

    .line 21496340
    .line 21496341
    aget-wide v5, v3, v0

    .line 21496342
    .line 21496343
    invoke-virtual {p1, v4, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 21496344
    .line 21496345
    .line 21496346
    add-int/lit8 v0, v0, 0x1

    .line 21496347
    .line 21496348
    goto :goto_0

    .line 21496349
    :cond_2d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkTotalCostList:[J

    .line 21496350
    .line 21496351
    if-eqz v0, :cond_2e

    .line 21496352
    .line 21496353
    array-length v0, v0

    .line 21496354
    if-lez v0, :cond_2e

    .line 21496355
    .line 21496356
    const/4 v0, 0x0

    .line 21496357
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkTotalCostList:[J

    .line 21496358
    .line 21496359
    array-length v4, v3

    .line 21496360
    if-ge v0, v4, :cond_2e

    .line 21496361
    .line 21496362
    const/16 v4, 0x2f

    .line 21496363
    .line 21496364
    aget-wide v5, v3, v0

    .line 21496365
    .line 21496366
    invoke-virtual {p1, v4, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 21496367
    .line 21496368
    .line 21496369
    add-int/lit8 v0, v0, 0x1

    .line 21496370
    .line 21496371
    goto :goto_1

    .line 21496372
    :cond_2e
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkRecvIntervalCostList:[J

    .line 21496373
    .line 21496374
    if-eqz v0, :cond_2f

    .line 21496375
    .line 21496376
    array-length v0, v0

    .line 21496377
    if-lez v0, :cond_2f

    .line 21496378
    .line 21496379
    const/4 v0, 0x0

    .line 21496380
    :goto_2
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkRecvIntervalCostList:[J

    .line 21496381
    .line 21496382
    array-length v4, v3

    .line 21496383
    if-ge v0, v4, :cond_2f

    .line 21496384
    .line 21496385
    const/16 v4, 0x30

    .line 21496386
    .line 21496387
    aget-wide v5, v3, v0

    .line 21496388
    .line 21496389
    invoke-virtual {p1, v4, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 21496390
    .line 21496391
    .line 21496392
    add-int/lit8 v0, v0, 0x1

    .line 21496393
    .line 21496394
    goto :goto_2

    .line 21496395
    :cond_2f
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkRecvCostList:[J

    .line 21496396
    .line 21496397
    if-eqz v0, :cond_30

    .line 21496398
    .line 21496399
    array-length v0, v0

    .line 21496400
    if-lez v0, :cond_30

    .line 21496401
    .line 21496402
    const/4 v0, 0x0

    .line 21496403
    :goto_3
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkRecvCostList:[J

    .line 21496404
    .line 21496405
    array-length v4, v3

    .line 21496406
    if-ge v0, v4, :cond_30

    .line 21496407
    .line 21496408
    const/16 v4, 0x31

    .line 21496409
    .line 21496410
    aget-wide v5, v3, v0

    .line 21496411
    .line 21496412
    invoke-virtual {p1, v4, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 21496413
    .line 21496414
    .line 21496415
    add-int/lit8 v0, v0, 0x1

    .line 21496416
    .line 21496417
    goto :goto_3

    .line 21496418
    :cond_30
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkDeserializeCostList:[J

    .line 21496419
    .line 21496420
    if-eqz v0, :cond_31

    .line 21496421
    .line 21496422
    array-length v0, v0

    .line 21496423
    if-lez v0, :cond_31

    .line 21496424
    .line 21496425
    :goto_4
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkDeserializeCostList:[J

    .line 21496426
    .line 21496427
    array-length v3, v0

    .line 21496428
    if-ge v2, v3, :cond_31

    .line 21496429
    .line 21496430
    const/16 v3, 0x32

    .line 21496431
    .line 21496432
    aget-wide v4, v0, v2

    .line 21496433
    .line 21496434
    invoke-virtual {p1, v3, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 21496435
    .line 21496436
    .line 21496437
    add-int/lit8 v2, v2, 0x1

    .line 21496438
    .line 21496439
    goto :goto_4

    .line 21496440
    :cond_31
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->chunkUnpackingErrorCode:I

    .line 21496441
    .line 21496442
    if-eqz v0, :cond_32

    .line 21496443
    .line 21496444
    const/16 v2, 0x33

    .line 21496445
    .line 21496446
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496447
    .line 21496448
    .line 21496449
    :cond_32
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->startPage:Ljava/lang/String;

    .line 21496450
    .line 21496451
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496452
    .line 21496453
    .line 21496454
    move-result v0

    .line 21496455
    if-nez v0, :cond_33

    .line 21496456
    .line 21496457
    const/16 v0, 0x34

    .line 21496458
    .line 21496459
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->startPage:Ljava/lang/String;

    .line 21496460
    .line 21496461
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496462
    .line 21496463
    .line 21496464
    :cond_33
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 21496465
    .line 21496466
    .line 21496467
    return-void
.end method
