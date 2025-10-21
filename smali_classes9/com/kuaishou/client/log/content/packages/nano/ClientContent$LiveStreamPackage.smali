.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveStreamPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage$LiveStreamSubType;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage$LiveStreamMainType;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage$LiveSubStyle;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage$LiveStyle;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage$LiveFormat;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage$ExternalIcon;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage$SourceType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;


# instance fields
.field public aggregationSessionId:Ljava/lang/String;

.field public anchorUserId:Ljava/lang/String;

.field public audienceNumber:J

.field public audienceNumberString:Ljava/lang/String;

.field public contentType:I

.field public distince:Ljava/lang/String;

.field public entranceType:I

.field public externalIcon:I

.field public feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

.field public friend:Z

.field public fromLive:Z

.field public gameId:Ljava/lang/String;

.field public gameName:Ljava/lang/String;

.field public host:Ljava/lang/String;

.field public identity:Ljava/lang/String;

.field public ip:Ljava/lang/String;

.field public isAnchor:Z

.field public isFullscreen:Z

.field public isLandscape:Z

.field public isNormalPlay:Z

.field public kuaishouMusician:Z

.field public liveFormat:I

.field public liveIconReasonExtraInfo:Ljava/lang/String;

.field public liveIconReasonTextType:Ljava/lang/String;

.field public liveIconTextExtraInfo:Ljava/lang/String;

.field public liveIconTextType:Ljava/lang/String;

.field public liveIconType:Ljava/lang/String;

.field public liveMainType:I

.field public liveOperationType:J

.field public liveRecoLabel:Ljava/lang/String;

.field public liveStreamId:Ljava/lang/String;

.field public liveStyle:I

.field public liveSubStyle:I

.field public liveSubType:[I

.field public myFollow:Z

.field public name:Ljava/lang/String;

.field public port:Ljava/lang/String;

.field public recoText:Ljava/lang/String;

.field public referLiveSourceType:I

.field public serverExpTag:Ljava/lang/String;

.field public sessionId:Ljava/lang/String;

.field public showIndexPlusOne:J

.field public sourceType:I

.field public sourceTypeNew:I

.field public sourceUrl:Ljava/lang/String;

.field public unionLiveAuthor:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;
    .locals 4

    .line 393216
    const-string v0, ""

    .line 393217
    .line 393218
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->identity:Ljava/lang/String;

    .line 393219
    .line 393220
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->name:Ljava/lang/String;

    .line 393221
    .line 393222
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->host:Ljava/lang/String;

    .line 393223
    .line 393224
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->port:Ljava/lang/String;

    .line 393225
    .line 393226
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->url:Ljava/lang/String;

    .line 393227
    .line 393228
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->ip:Ljava/lang/String;

    .line 393229
    .line 393230
    const/4 v1, 0x0

    .line 393231
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isAnchor:Z

    .line 393232
    .line 393233
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->anchorUserId:Ljava/lang/String;

    .line 393234
    .line 393235
    const-wide/16 v2, 0x0

    .line 393236
    .line 393237
    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->audienceNumber:J

    .line 393238
    .line 393239
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->gameId:Ljava/lang/String;

    .line 393240
    .line 393241
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->gameName:Ljava/lang/String;

    .line 393242
    .line 393243
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStreamId:Ljava/lang/String;

    .line 393244
    .line 393245
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->entranceType:I

    .line 393246
    .line 393247
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sourceType:I

    .line 393248
    .line 393249
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sourceUrl:Ljava/lang/String;

    .line 393250
    .line 393251
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sessionId:Ljava/lang/String;

    .line 393252
    .line 393253
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->contentType:I

    .line 393254
    .line 393255
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sourceTypeNew:I

    .line 393256
    .line 393257
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->distince:Ljava/lang/String;

    .line 393258
    .line 393259
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->externalIcon:I

    .line 393260
    .line 393261
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->friend:Z

    .line 393262
    .line 393263
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->myFollow:Z

    .line 393264
    .line 393265
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->audienceNumberString:Ljava/lang/String;

    .line 393266
    .line 393267
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->serverExpTag:Ljava/lang/String;

    .line 393268
    .line 393269
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveFormat:I

    .line 393270
    .line 393271
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->kuaishouMusician:Z

    .line 393272
    .line 393273
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->recoText:Ljava/lang/String;

    .line 393274
    .line 393275
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->fromLive:Z

    .line 393276
    .line 393277
    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->showIndexPlusOne:J

    .line 393278
    .line 393279
    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveOperationType:J

    .line 393280
    .line 393281
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->referLiveSourceType:I

    .line 393282
    .line 393283
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->aggregationSessionId:Ljava/lang/String;

    .line 393284
    .line 393285
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconType:Ljava/lang/String;

    .line 393286
    .line 393287
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveRecoLabel:Ljava/lang/String;

    .line 393288
    .line 393289
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconTextType:Ljava/lang/String;

    .line 393290
    .line 393291
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconReasonTextType:Ljava/lang/String;

    .line 393292
    .line 393293
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconReasonExtraInfo:Ljava/lang/String;

    .line 393294
    .line 393295
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconTextExtraInfo:Ljava/lang/String;

    .line 393296
    .line 393297
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isNormalPlay:Z

    .line 393298
    .line 393299
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStyle:I

    .line 393300
    .line 393301
    const/4 v2, 0x0

    .line 393302
    iput-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 393303
    .line 393304
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->unionLiveAuthor:Ljava/lang/String;

    .line 393305
    .line 393306
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isFullscreen:Z

    .line 393307
    .line 393308
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isLandscape:Z

    .line 393309
    .line 393310
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveMainType:I

    .line 393311
    .line 393312
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 393313
    .line 393314
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveSubType:[I

    .line 393315
    .line 393316
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveSubStyle:I

    .line 393317
    .line 393318
    const/4 v0, -0x1

    .line 393319
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393320
    .line 393321
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 8

    .line 2555904
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 2555905
    .line 2555906
    .line 2555907
    move-result v0

    .line 2555908
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->identity:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->identity:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->name:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->name:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->host:Ljava/lang/String;

    .line 2555943
    .line 2555944
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->host:Ljava/lang/String;

    .line 2555952
    .line 2555953
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2555954
    .line 2555955
    .line 2555956
    move-result v1

    .line 2555957
    add-int/2addr v0, v1

    .line 2555958
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->port:Ljava/lang/String;

    .line 2555959
    .line 2555960
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->port:Ljava/lang/String;

    .line 2555968
    .line 2555969
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2555970
    .line 2555971
    .line 2555972
    move-result v1

    .line 2555973
    add-int/2addr v0, v1

    .line 2555974
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->url:Ljava/lang/String;

    .line 2555975
    .line 2555976
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->url:Ljava/lang/String;

    .line 2555984
    .line 2555985
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2555986
    .line 2555987
    .line 2555988
    move-result v1

    .line 2555989
    add-int/2addr v0, v1

    .line 2555990
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->ip:Ljava/lang/String;

    .line 2555991
    .line 2555992
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->ip:Ljava/lang/String;

    .line 2556000
    .line 2556001
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556002
    .line 2556003
    .line 2556004
    move-result v1

    .line 2556005
    add-int/2addr v0, v1

    .line 2556006
    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isAnchor:Z

    .line 2556007
    .line 2556008
    if-eqz v1, :cond_6

    .line 2556009
    .line 2556010
    const/4 v4, 0x7

    .line 2556011
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556012
    .line 2556013
    .line 2556014
    move-result v1

    .line 2556015
    add-int/2addr v0, v1

    .line 2556016
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->anchorUserId:Ljava/lang/String;

    .line 2556017
    .line 2556018
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556019
    .line 2556020
    .line 2556021
    move-result v1

    .line 2556022
    if-nez v1, :cond_7

    .line 2556023
    .line 2556024
    const/16 v1, 0x8

    .line 2556025
    .line 2556026
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->anchorUserId:Ljava/lang/String;

    .line 2556027
    .line 2556028
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556029
    .line 2556030
    .line 2556031
    move-result v1

    .line 2556032
    add-int/2addr v0, v1

    .line 2556033
    :cond_7
    iget-wide v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->audienceNumber:J

    .line 2556034
    .line 2556035
    const-wide/16 v6, 0x0

    .line 2556036
    .line 2556037
    cmp-long v1, v4, v6

    .line 2556038
    .line 2556039
    if-eqz v1, :cond_8

    .line 2556040
    .line 2556041
    const/16 v1, 0x9

    .line 2556042
    .line 2556043
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556044
    .line 2556045
    .line 2556046
    move-result v1

    .line 2556047
    add-int/2addr v0, v1

    .line 2556048
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->gameId:Ljava/lang/String;

    .line 2556049
    .line 2556050
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556051
    .line 2556052
    .line 2556053
    move-result v1

    .line 2556054
    if-nez v1, :cond_9

    .line 2556055
    .line 2556056
    const/16 v1, 0xa

    .line 2556057
    .line 2556058
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->gameId:Ljava/lang/String;

    .line 2556059
    .line 2556060
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556061
    .line 2556062
    .line 2556063
    move-result v1

    .line 2556064
    add-int/2addr v0, v1

    .line 2556065
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->gameName:Ljava/lang/String;

    .line 2556066
    .line 2556067
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556068
    .line 2556069
    .line 2556070
    move-result v1

    .line 2556071
    if-nez v1, :cond_a

    .line 2556072
    .line 2556073
    const/16 v1, 0xb

    .line 2556074
    .line 2556075
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->gameName:Ljava/lang/String;

    .line 2556076
    .line 2556077
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556078
    .line 2556079
    .line 2556080
    move-result v1

    .line 2556081
    add-int/2addr v0, v1

    .line 2556082
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStreamId:Ljava/lang/String;

    .line 2556083
    .line 2556084
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556085
    .line 2556086
    .line 2556087
    move-result v1

    .line 2556088
    if-nez v1, :cond_b

    .line 2556089
    .line 2556090
    const/16 v1, 0xc

    .line 2556091
    .line 2556092
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStreamId:Ljava/lang/String;

    .line 2556093
    .line 2556094
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556095
    .line 2556096
    .line 2556097
    move-result v1

    .line 2556098
    add-int/2addr v0, v1

    .line 2556099
    :cond_b
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->entranceType:I

    .line 2556100
    .line 2556101
    if-eqz v1, :cond_c

    .line 2556102
    .line 2556103
    const/16 v4, 0xd

    .line 2556104
    .line 2556105
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556106
    .line 2556107
    .line 2556108
    move-result v1

    .line 2556109
    add-int/2addr v0, v1

    .line 2556110
    :cond_c
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sourceType:I

    .line 2556111
    .line 2556112
    if-eqz v1, :cond_d

    .line 2556113
    .line 2556114
    const/16 v4, 0xe

    .line 2556115
    .line 2556116
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556117
    .line 2556118
    .line 2556119
    move-result v1

    .line 2556120
    add-int/2addr v0, v1

    .line 2556121
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sourceUrl:Ljava/lang/String;

    .line 2556122
    .line 2556123
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556124
    .line 2556125
    .line 2556126
    move-result v1

    .line 2556127
    if-nez v1, :cond_e

    .line 2556128
    .line 2556129
    const/16 v1, 0xf

    .line 2556130
    .line 2556131
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sourceUrl:Ljava/lang/String;

    .line 2556132
    .line 2556133
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556134
    .line 2556135
    .line 2556136
    move-result v1

    .line 2556137
    add-int/2addr v0, v1

    .line 2556138
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sessionId:Ljava/lang/String;

    .line 2556139
    .line 2556140
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556141
    .line 2556142
    .line 2556143
    move-result v1

    .line 2556144
    if-nez v1, :cond_f

    .line 2556145
    .line 2556146
    const/16 v1, 0x10

    .line 2556147
    .line 2556148
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sessionId:Ljava/lang/String;

    .line 2556149
    .line 2556150
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556151
    .line 2556152
    .line 2556153
    move-result v1

    .line 2556154
    add-int/2addr v0, v1

    .line 2556155
    :cond_f
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->contentType:I

    .line 2556156
    .line 2556157
    if-eqz v1, :cond_10

    .line 2556158
    .line 2556159
    const/16 v4, 0x11

    .line 2556160
    .line 2556161
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556162
    .line 2556163
    .line 2556164
    move-result v1

    .line 2556165
    add-int/2addr v0, v1

    .line 2556166
    :cond_10
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sourceTypeNew:I

    .line 2556167
    .line 2556168
    if-eqz v1, :cond_11

    .line 2556169
    .line 2556170
    const/16 v4, 0x12

    .line 2556171
    .line 2556172
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556173
    .line 2556174
    .line 2556175
    move-result v1

    .line 2556176
    add-int/2addr v0, v1

    .line 2556177
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->distince:Ljava/lang/String;

    .line 2556178
    .line 2556179
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556180
    .line 2556181
    .line 2556182
    move-result v1

    .line 2556183
    if-nez v1, :cond_12

    .line 2556184
    .line 2556185
    const/16 v1, 0x13

    .line 2556186
    .line 2556187
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->distince:Ljava/lang/String;

    .line 2556188
    .line 2556189
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556190
    .line 2556191
    .line 2556192
    move-result v1

    .line 2556193
    add-int/2addr v0, v1

    .line 2556194
    :cond_12
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->externalIcon:I

    .line 2556195
    .line 2556196
    if-eqz v1, :cond_13

    .line 2556197
    .line 2556198
    const/16 v4, 0x14

    .line 2556199
    .line 2556200
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556201
    .line 2556202
    .line 2556203
    move-result v1

    .line 2556204
    add-int/2addr v0, v1

    .line 2556205
    :cond_13
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->friend:Z

    .line 2556206
    .line 2556207
    if-eqz v1, :cond_14

    .line 2556208
    .line 2556209
    const/16 v4, 0x15

    .line 2556210
    .line 2556211
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556212
    .line 2556213
    .line 2556214
    move-result v1

    .line 2556215
    add-int/2addr v0, v1

    .line 2556216
    :cond_14
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->myFollow:Z

    .line 2556217
    .line 2556218
    if-eqz v1, :cond_15

    .line 2556219
    .line 2556220
    const/16 v4, 0x16

    .line 2556221
    .line 2556222
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556223
    .line 2556224
    .line 2556225
    move-result v1

    .line 2556226
    add-int/2addr v0, v1

    .line 2556227
    :cond_15
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->audienceNumberString:Ljava/lang/String;

    .line 2556228
    .line 2556229
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556230
    .line 2556231
    .line 2556232
    move-result v1

    .line 2556233
    if-nez v1, :cond_16

    .line 2556234
    .line 2556235
    const/16 v1, 0x17

    .line 2556236
    .line 2556237
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->audienceNumberString:Ljava/lang/String;

    .line 2556238
    .line 2556239
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556240
    .line 2556241
    .line 2556242
    move-result v1

    .line 2556243
    add-int/2addr v0, v1

    .line 2556244
    :cond_16
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->serverExpTag:Ljava/lang/String;

    .line 2556245
    .line 2556246
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556247
    .line 2556248
    .line 2556249
    move-result v1

    .line 2556250
    if-nez v1, :cond_17

    .line 2556251
    .line 2556252
    const/16 v1, 0x18

    .line 2556253
    .line 2556254
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->serverExpTag:Ljava/lang/String;

    .line 2556255
    .line 2556256
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556257
    .line 2556258
    .line 2556259
    move-result v1

    .line 2556260
    add-int/2addr v0, v1

    .line 2556261
    :cond_17
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveFormat:I

    .line 2556262
    .line 2556263
    if-eqz v1, :cond_18

    .line 2556264
    .line 2556265
    const/16 v4, 0x19

    .line 2556266
    .line 2556267
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556268
    .line 2556269
    .line 2556270
    move-result v1

    .line 2556271
    add-int/2addr v0, v1

    .line 2556272
    :cond_18
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->kuaishouMusician:Z

    .line 2556273
    .line 2556274
    if-eqz v1, :cond_19

    .line 2556275
    .line 2556276
    const/16 v4, 0x1a

    .line 2556277
    .line 2556278
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556279
    .line 2556280
    .line 2556281
    move-result v1

    .line 2556282
    add-int/2addr v0, v1

    .line 2556283
    :cond_19
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->recoText:Ljava/lang/String;

    .line 2556284
    .line 2556285
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556286
    .line 2556287
    .line 2556288
    move-result v1

    .line 2556289
    if-nez v1, :cond_1a

    .line 2556290
    .line 2556291
    const/16 v1, 0x1b

    .line 2556292
    .line 2556293
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->recoText:Ljava/lang/String;

    .line 2556294
    .line 2556295
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556296
    .line 2556297
    .line 2556298
    move-result v1

    .line 2556299
    add-int/2addr v0, v1

    .line 2556300
    :cond_1a
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->fromLive:Z

    .line 2556301
    .line 2556302
    if-eqz v1, :cond_1b

    .line 2556303
    .line 2556304
    const/16 v4, 0x1c

    .line 2556305
    .line 2556306
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556307
    .line 2556308
    .line 2556309
    move-result v1

    .line 2556310
    add-int/2addr v0, v1

    .line 2556311
    :cond_1b
    iget-wide v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->showIndexPlusOne:J

    .line 2556312
    .line 2556313
    cmp-long v1, v4, v6

    .line 2556314
    .line 2556315
    if-eqz v1, :cond_1c

    .line 2556316
    .line 2556317
    const/16 v1, 0x1d

    .line 2556318
    .line 2556319
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556320
    .line 2556321
    .line 2556322
    move-result v1

    .line 2556323
    add-int/2addr v0, v1

    .line 2556324
    :cond_1c
    iget-wide v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveOperationType:J

    .line 2556325
    .line 2556326
    cmp-long v1, v4, v6

    .line 2556327
    .line 2556328
    if-eqz v1, :cond_1d

    .line 2556329
    .line 2556330
    const/16 v1, 0x1e

    .line 2556331
    .line 2556332
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556333
    .line 2556334
    .line 2556335
    move-result v1

    .line 2556336
    add-int/2addr v0, v1

    .line 2556337
    :cond_1d
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->referLiveSourceType:I

    .line 2556338
    .line 2556339
    if-eqz v1, :cond_1e

    .line 2556340
    .line 2556341
    const/16 v4, 0x1f

    .line 2556342
    .line 2556343
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556344
    .line 2556345
    .line 2556346
    move-result v1

    .line 2556347
    add-int/2addr v0, v1

    .line 2556348
    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->aggregationSessionId:Ljava/lang/String;

    .line 2556349
    .line 2556350
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556351
    .line 2556352
    .line 2556353
    move-result v1

    .line 2556354
    if-nez v1, :cond_1f

    .line 2556355
    .line 2556356
    const/16 v1, 0x20

    .line 2556357
    .line 2556358
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->aggregationSessionId:Ljava/lang/String;

    .line 2556359
    .line 2556360
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556361
    .line 2556362
    .line 2556363
    move-result v1

    .line 2556364
    add-int/2addr v0, v1

    .line 2556365
    :cond_1f
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconType:Ljava/lang/String;

    .line 2556366
    .line 2556367
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556368
    .line 2556369
    .line 2556370
    move-result v1

    .line 2556371
    if-nez v1, :cond_20

    .line 2556372
    .line 2556373
    const/16 v1, 0x21

    .line 2556374
    .line 2556375
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconType:Ljava/lang/String;

    .line 2556376
    .line 2556377
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556378
    .line 2556379
    .line 2556380
    move-result v1

    .line 2556381
    add-int/2addr v0, v1

    .line 2556382
    :cond_20
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveRecoLabel:Ljava/lang/String;

    .line 2556383
    .line 2556384
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556385
    .line 2556386
    .line 2556387
    move-result v1

    .line 2556388
    if-nez v1, :cond_21

    .line 2556389
    .line 2556390
    const/16 v1, 0x22

    .line 2556391
    .line 2556392
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveRecoLabel:Ljava/lang/String;

    .line 2556393
    .line 2556394
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556395
    .line 2556396
    .line 2556397
    move-result v1

    .line 2556398
    add-int/2addr v0, v1

    .line 2556399
    :cond_21
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconTextType:Ljava/lang/String;

    .line 2556400
    .line 2556401
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556402
    .line 2556403
    .line 2556404
    move-result v1

    .line 2556405
    if-nez v1, :cond_22

    .line 2556406
    .line 2556407
    const/16 v1, 0x23

    .line 2556408
    .line 2556409
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconTextType:Ljava/lang/String;

    .line 2556410
    .line 2556411
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556412
    .line 2556413
    .line 2556414
    move-result v1

    .line 2556415
    add-int/2addr v0, v1

    .line 2556416
    :cond_22
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconReasonTextType:Ljava/lang/String;

    .line 2556417
    .line 2556418
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556419
    .line 2556420
    .line 2556421
    move-result v1

    .line 2556422
    if-nez v1, :cond_23

    .line 2556423
    .line 2556424
    const/16 v1, 0x24

    .line 2556425
    .line 2556426
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconReasonTextType:Ljava/lang/String;

    .line 2556427
    .line 2556428
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556429
    .line 2556430
    .line 2556431
    move-result v1

    .line 2556432
    add-int/2addr v0, v1

    .line 2556433
    :cond_23
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconReasonExtraInfo:Ljava/lang/String;

    .line 2556434
    .line 2556435
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556436
    .line 2556437
    .line 2556438
    move-result v1

    .line 2556439
    if-nez v1, :cond_24

    .line 2556440
    .line 2556441
    const/16 v1, 0x25

    .line 2556442
    .line 2556443
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconReasonExtraInfo:Ljava/lang/String;

    .line 2556444
    .line 2556445
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556446
    .line 2556447
    .line 2556448
    move-result v1

    .line 2556449
    add-int/2addr v0, v1

    .line 2556450
    :cond_24
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconTextExtraInfo:Ljava/lang/String;

    .line 2556451
    .line 2556452
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556453
    .line 2556454
    .line 2556455
    move-result v1

    .line 2556456
    if-nez v1, :cond_25

    .line 2556457
    .line 2556458
    const/16 v1, 0x26

    .line 2556459
    .line 2556460
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconTextExtraInfo:Ljava/lang/String;

    .line 2556461
    .line 2556462
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556463
    .line 2556464
    .line 2556465
    move-result v1

    .line 2556466
    add-int/2addr v0, v1

    .line 2556467
    :cond_25
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isNormalPlay:Z

    .line 2556468
    .line 2556469
    if-eqz v1, :cond_26

    .line 2556470
    .line 2556471
    const/16 v4, 0x27

    .line 2556472
    .line 2556473
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556474
    .line 2556475
    .line 2556476
    move-result v1

    .line 2556477
    add-int/2addr v0, v1

    .line 2556478
    :cond_26
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStyle:I

    .line 2556479
    .line 2556480
    if-eqz v1, :cond_27

    .line 2556481
    .line 2556482
    const/16 v4, 0x28

    .line 2556483
    .line 2556484
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556485
    .line 2556486
    .line 2556487
    move-result v1

    .line 2556488
    add-int/2addr v0, v1

    .line 2556489
    :cond_27
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 2556490
    .line 2556491
    if-eqz v1, :cond_28

    .line 2556492
    .line 2556493
    const/16 v4, 0x29

    .line 2556494
    .line 2556495
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2556496
    .line 2556497
    .line 2556498
    move-result v1

    .line 2556499
    add-int/2addr v0, v1

    .line 2556500
    :cond_28
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->unionLiveAuthor:Ljava/lang/String;

    .line 2556501
    .line 2556502
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556503
    .line 2556504
    .line 2556505
    move-result v1

    .line 2556506
    if-nez v1, :cond_29

    .line 2556507
    .line 2556508
    const/16 v1, 0x2a

    .line 2556509
    .line 2556510
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->unionLiveAuthor:Ljava/lang/String;

    .line 2556511
    .line 2556512
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556513
    .line 2556514
    .line 2556515
    move-result v1

    .line 2556516
    add-int/2addr v0, v1

    .line 2556517
    :cond_29
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isFullscreen:Z

    .line 2556518
    .line 2556519
    if-eqz v1, :cond_2a

    .line 2556520
    .line 2556521
    const/16 v2, 0x2b

    .line 2556522
    .line 2556523
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556524
    .line 2556525
    .line 2556526
    move-result v1

    .line 2556527
    add-int/2addr v0, v1

    .line 2556528
    :cond_2a
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isLandscape:Z

    .line 2556529
    .line 2556530
    if-eqz v1, :cond_2b

    .line 2556531
    .line 2556532
    const/16 v2, 0x2c

    .line 2556533
    .line 2556534
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2556535
    .line 2556536
    .line 2556537
    move-result v1

    .line 2556538
    add-int/2addr v0, v1

    .line 2556539
    :cond_2b
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveMainType:I

    .line 2556540
    .line 2556541
    if-eqz v1, :cond_2c

    .line 2556542
    .line 2556543
    const/16 v2, 0x2d

    .line 2556544
    .line 2556545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556546
    .line 2556547
    .line 2556548
    move-result v1

    .line 2556549
    add-int/2addr v0, v1

    .line 2556550
    :cond_2c
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveSubType:[I

    .line 2556551
    .line 2556552
    if-eqz v1, :cond_2e

    .line 2556553
    .line 2556554
    array-length v1, v1

    .line 2556555
    if-lez v1, :cond_2e

    .line 2556556
    .line 2556557
    const/4 v1, 0x0

    .line 2556558
    const/4 v2, 0x0

    .line 2556559
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveSubType:[I

    .line 2556560
    .line 2556561
    array-length v5, v4

    .line 2556562
    if-ge v1, v5, :cond_2d

    .line 2556563
    .line 2556564
    aget v4, v4, v1

    .line 2556565
    .line 2556566
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    .line 2556567
    .line 2556568
    .line 2556569
    move-result v4

    .line 2556570
    add-int/2addr v2, v4

    .line 2556571
    add-int/lit8 v1, v1, 0x1

    .line 2556572
    .line 2556573
    goto :goto_0

    .line 2556574
    :cond_2d
    add-int/2addr v0, v2

    .line 2556575
    array-length v1, v4

    .line 2556576
    mul-int/lit8 v1, v1, 0x2

    .line 2556577
    .line 2556578
    add-int/2addr v0, v1

    .line 2556579
    :cond_2e
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveSubStyle:I

    .line 2556580
    .line 2556581
    if-eqz v1, :cond_2f

    .line 2556582
    .line 2556583
    const/16 v2, 0x2f

    .line 2556584
    .line 2556585
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556586
    .line 2556587
    .line 2556588
    move-result v1

    .line 2556589
    add-int/2addr v0, v1

    .line 2556590
    :cond_2f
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 23527424
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 23527425
    .line 23527426
    .line 23527427
    move-result v0

    .line 23527428
    const/4 v1, 0x3

    .line 23527429
    const/4 v2, 0x2

    .line 23527430
    const/4 v3, 0x1

    .line 23527431
    const/4 v4, 0x0

    .line 23527432
    sparse-switch v0, :sswitch_data_0

    .line 23527433
    .line 23527434
    .line 23527435
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 23527436
    .line 23527437
    .line 23527438
    move-result v0

    .line 23527439
    if-nez v0, :cond_0

    .line 23527440
    .line 23527441
    return-object p0

    .line 23527442
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527443
    .line 23527444
    .line 23527445
    move-result v0

    .line 23527446
    if-eqz v0, :cond_1

    .line 23527447
    .line 23527448
    if-eq v0, v3, :cond_1

    .line 23527449
    .line 23527450
    if-eq v0, v2, :cond_1

    .line 23527451
    .line 23527452
    goto :goto_0

    .line 23527453
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveSubStyle:I

    .line 23527454
    .line 23527455
    goto :goto_0

    .line 23527456
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 23527457
    .line 23527458
    .line 23527459
    move-result v0

    .line 23527460
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 23527461
    .line 23527462
    .line 23527463
    move-result v0

    .line 23527464
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 23527465
    .line 23527466
    .line 23527467
    move-result v1

    .line 23527468
    const/4 v2, 0x0

    .line 23527469
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 23527470
    .line 23527471
    .line 23527472
    move-result v3

    .line 23527473
    if-lez v3, :cond_2

    .line 23527474
    .line 23527475
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527476
    .line 23527477
    .line 23527478
    move-result v3

    .line 23527479
    packed-switch v3, :pswitch_data_0

    .line 23527480
    .line 23527481
    .line 23527482
    goto :goto_1

    .line 23527483
    :pswitch_0
    add-int/lit8 v2, v2, 0x1

    .line 23527484
    .line 23527485
    goto :goto_1

    .line 23527486
    :cond_2
    if-eqz v2, :cond_6

    .line 23527487
    .line 23527488
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 23527489
    .line 23527490
    .line 23527491
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveSubType:[I

    .line 23527492
    .line 23527493
    if-nez v1, :cond_3

    .line 23527494
    .line 23527495
    const/4 v3, 0x0

    .line 23527496
    goto :goto_2

    .line 23527497
    :cond_3
    array-length v3, v1

    .line 23527498
    :goto_2
    add-int/2addr v2, v3

    .line 23527499
    new-array v2, v2, [I

    .line 23527500
    .line 23527501
    if-eqz v3, :cond_4

    .line 23527502
    .line 23527503
    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23527504
    .line 23527505
    .line 23527506
    :cond_4
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 23527507
    .line 23527508
    .line 23527509
    move-result v1

    .line 23527510
    if-lez v1, :cond_5

    .line 23527511
    .line 23527512
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527513
    .line 23527514
    .line 23527515
    move-result v1

    .line 23527516
    packed-switch v1, :pswitch_data_1

    .line 23527517
    .line 23527518
    .line 23527519
    goto :goto_3

    .line 23527520
    :pswitch_1
    add-int/lit8 v4, v3, 0x1

    .line 23527521
    .line 23527522
    aput v1, v2, v3

    .line 23527523
    .line 23527524
    move v3, v4

    .line 23527525
    goto :goto_3

    .line 23527526
    :cond_5
    iput-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveSubType:[I

    .line 23527527
    .line 23527528
    :cond_6
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 23527529
    .line 23527530
    .line 23527531
    goto :goto_0

    .line 23527532
    :sswitch_2
    const/16 v0, 0x170

    .line 23527533
    .line 23527534
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 23527535
    .line 23527536
    .line 23527537
    move-result v0

    .line 23527538
    new-array v1, v0, [I

    .line 23527539
    .line 23527540
    const/4 v2, 0x0

    .line 23527541
    const/4 v3, 0x0

    .line 23527542
    :goto_4
    if-ge v2, v0, :cond_8

    .line 23527543
    .line 23527544
    if-eqz v2, :cond_7

    .line 23527545
    .line 23527546
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 23527547
    .line 23527548
    .line 23527549
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527550
    .line 23527551
    .line 23527552
    move-result v5

    .line 23527553
    packed-switch v5, :pswitch_data_2

    .line 23527554
    .line 23527555
    .line 23527556
    goto :goto_5

    .line 23527557
    :pswitch_2
    add-int/lit8 v6, v3, 0x1

    .line 23527558
    .line 23527559
    aput v5, v1, v3

    .line 23527560
    .line 23527561
    move v3, v6

    .line 23527562
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 23527563
    .line 23527564
    goto :goto_4

    .line 23527565
    :cond_8
    if-eqz v3, :cond_0

    .line 23527566
    .line 23527567
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveSubType:[I

    .line 23527568
    .line 23527569
    if-nez v2, :cond_9

    .line 23527570
    .line 23527571
    const/4 v5, 0x0

    .line 23527572
    goto :goto_6

    .line 23527573
    :cond_9
    array-length v5, v2

    .line 23527574
    :goto_6
    if-nez v5, :cond_a

    .line 23527575
    .line 23527576
    if-ne v3, v0, :cond_a

    .line 23527577
    .line 23527578
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveSubType:[I

    .line 23527579
    .line 23527580
    goto/16 :goto_0

    .line 23527581
    .line 23527582
    :cond_a
    add-int v0, v5, v3

    .line 23527583
    .line 23527584
    new-array v0, v0, [I

    .line 23527585
    .line 23527586
    if-eqz v5, :cond_b

    .line 23527587
    .line 23527588
    invoke-static {v2, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23527589
    .line 23527590
    .line 23527591
    :cond_b
    invoke-static {v1, v4, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23527592
    .line 23527593
    .line 23527594
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveSubType:[I

    .line 23527595
    .line 23527596
    goto/16 :goto_0

    .line 23527597
    .line 23527598
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527599
    .line 23527600
    .line 23527601
    move-result v0

    .line 23527602
    packed-switch v0, :pswitch_data_3

    .line 23527603
    .line 23527604
    .line 23527605
    goto/16 :goto_0

    .line 23527606
    .line 23527607
    :pswitch_3
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveMainType:I

    .line 23527608
    .line 23527609
    goto/16 :goto_0

    .line 23527610
    .line 23527611
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527612
    .line 23527613
    .line 23527614
    move-result v0

    .line 23527615
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isLandscape:Z

    .line 23527616
    .line 23527617
    goto/16 :goto_0

    .line 23527618
    .line 23527619
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527620
    .line 23527621
    .line 23527622
    move-result v0

    .line 23527623
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isFullscreen:Z

    .line 23527624
    .line 23527625
    goto/16 :goto_0

    .line 23527626
    .line 23527627
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527628
    .line 23527629
    .line 23527630
    move-result-object v0

    .line 23527631
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->unionLiveAuthor:Ljava/lang/String;

    .line 23527632
    .line 23527633
    goto/16 :goto_0

    .line 23527634
    .line 23527635
    :sswitch_7
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 23527636
    .line 23527637
    if-nez v0, :cond_c

    .line 23527638
    .line 23527639
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 23527640
    .line 23527641
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;-><init>()V

    .line 23527642
    .line 23527643
    .line 23527644
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 23527645
    .line 23527646
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 23527647
    .line 23527648
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 23527649
    .line 23527650
    .line 23527651
    goto/16 :goto_0

    .line 23527652
    .line 23527653
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527654
    .line 23527655
    .line 23527656
    move-result v0

    .line 23527657
    if-eqz v0, :cond_d

    .line 23527658
    .line 23527659
    if-eq v0, v3, :cond_d

    .line 23527660
    .line 23527661
    if-eq v0, v2, :cond_d

    .line 23527662
    .line 23527663
    if-eq v0, v1, :cond_d

    .line 23527664
    .line 23527665
    const/4 v1, 0x4

    .line 23527666
    if-eq v0, v1, :cond_d

    .line 23527667
    .line 23527668
    const/4 v1, 0x5

    .line 23527669
    if-eq v0, v1, :cond_d

    .line 23527670
    .line 23527671
    goto/16 :goto_0

    .line 23527672
    .line 23527673
    :cond_d
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStyle:I

    .line 23527674
    .line 23527675
    goto/16 :goto_0

    .line 23527676
    .line 23527677
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527678
    .line 23527679
    .line 23527680
    move-result v0

    .line 23527681
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isNormalPlay:Z

    .line 23527682
    .line 23527683
    goto/16 :goto_0

    .line 23527684
    .line 23527685
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527686
    .line 23527687
    .line 23527688
    move-result-object v0

    .line 23527689
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconTextExtraInfo:Ljava/lang/String;

    .line 23527690
    .line 23527691
    goto/16 :goto_0

    .line 23527692
    .line 23527693
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527694
    .line 23527695
    .line 23527696
    move-result-object v0

    .line 23527697
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconReasonExtraInfo:Ljava/lang/String;

    .line 23527698
    .line 23527699
    goto/16 :goto_0

    .line 23527700
    .line 23527701
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527702
    .line 23527703
    .line 23527704
    move-result-object v0

    .line 23527705
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconReasonTextType:Ljava/lang/String;

    .line 23527706
    .line 23527707
    goto/16 :goto_0

    .line 23527708
    .line 23527709
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527710
    .line 23527711
    .line 23527712
    move-result-object v0

    .line 23527713
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconTextType:Ljava/lang/String;

    .line 23527714
    .line 23527715
    goto/16 :goto_0

    .line 23527716
    .line 23527717
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527718
    .line 23527719
    .line 23527720
    move-result-object v0

    .line 23527721
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveRecoLabel:Ljava/lang/String;

    .line 23527722
    .line 23527723
    goto/16 :goto_0

    .line 23527724
    .line 23527725
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527726
    .line 23527727
    .line 23527728
    move-result-object v0

    .line 23527729
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconType:Ljava/lang/String;

    .line 23527730
    .line 23527731
    goto/16 :goto_0

    .line 23527732
    .line 23527733
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527734
    .line 23527735
    .line 23527736
    move-result-object v0

    .line 23527737
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->aggregationSessionId:Ljava/lang/String;

    .line 23527738
    .line 23527739
    goto/16 :goto_0

    .line 23527740
    .line 23527741
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527742
    .line 23527743
    .line 23527744
    move-result v0

    .line 23527745
    packed-switch v0, :pswitch_data_4

    .line 23527746
    .line 23527747
    .line 23527748
    :pswitch_4
    goto/16 :goto_0

    .line 23527749
    .line 23527750
    :pswitch_5
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->referLiveSourceType:I

    .line 23527751
    .line 23527752
    goto/16 :goto_0

    .line 23527753
    .line 23527754
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23527755
    .line 23527756
    .line 23527757
    move-result-wide v0

    .line 23527758
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveOperationType:J

    .line 23527759
    .line 23527760
    goto/16 :goto_0

    .line 23527761
    .line 23527762
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23527763
    .line 23527764
    .line 23527765
    move-result-wide v0

    .line 23527766
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->showIndexPlusOne:J

    .line 23527767
    .line 23527768
    goto/16 :goto_0

    .line 23527769
    .line 23527770
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527771
    .line 23527772
    .line 23527773
    move-result v0

    .line 23527774
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->fromLive:Z

    .line 23527775
    .line 23527776
    goto/16 :goto_0

    .line 23527777
    .line 23527778
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527779
    .line 23527780
    .line 23527781
    move-result-object v0

    .line 23527782
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->recoText:Ljava/lang/String;

    .line 23527783
    .line 23527784
    goto/16 :goto_0

    .line 23527785
    .line 23527786
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527787
    .line 23527788
    .line 23527789
    move-result v0

    .line 23527790
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->kuaishouMusician:Z

    .line 23527791
    .line 23527792
    goto/16 :goto_0

    .line 23527793
    .line 23527794
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527795
    .line 23527796
    .line 23527797
    move-result v0

    .line 23527798
    if-eqz v0, :cond_e

    .line 23527799
    .line 23527800
    if-eq v0, v3, :cond_e

    .line 23527801
    .line 23527802
    if-eq v0, v2, :cond_e

    .line 23527803
    .line 23527804
    if-eq v0, v1, :cond_e

    .line 23527805
    .line 23527806
    goto/16 :goto_0

    .line 23527807
    .line 23527808
    :cond_e
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveFormat:I

    .line 23527809
    .line 23527810
    goto/16 :goto_0

    .line 23527811
    .line 23527812
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527813
    .line 23527814
    .line 23527815
    move-result-object v0

    .line 23527816
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->serverExpTag:Ljava/lang/String;

    .line 23527817
    .line 23527818
    goto/16 :goto_0

    .line 23527819
    .line 23527820
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527821
    .line 23527822
    .line 23527823
    move-result-object v0

    .line 23527824
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->audienceNumberString:Ljava/lang/String;

    .line 23527825
    .line 23527826
    goto/16 :goto_0

    .line 23527827
    .line 23527828
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527829
    .line 23527830
    .line 23527831
    move-result v0

    .line 23527832
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->myFollow:Z

    .line 23527833
    .line 23527834
    goto/16 :goto_0

    .line 23527835
    .line 23527836
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527837
    .line 23527838
    .line 23527839
    move-result v0

    .line 23527840
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->friend:Z

    .line 23527841
    .line 23527842
    goto/16 :goto_0

    .line 23527843
    .line 23527844
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527845
    .line 23527846
    .line 23527847
    move-result v0

    .line 23527848
    packed-switch v0, :pswitch_data_5

    .line 23527849
    .line 23527850
    .line 23527851
    goto/16 :goto_0

    .line 23527852
    .line 23527853
    :pswitch_6
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->externalIcon:I

    .line 23527854
    .line 23527855
    goto/16 :goto_0

    .line 23527856
    .line 23527857
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527858
    .line 23527859
    .line 23527860
    move-result-object v0

    .line 23527861
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->distince:Ljava/lang/String;

    .line 23527862
    .line 23527863
    goto/16 :goto_0

    .line 23527864
    .line 23527865
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527866
    .line 23527867
    .line 23527868
    move-result v0

    .line 23527869
    packed-switch v0, :pswitch_data_6

    .line 23527870
    .line 23527871
    .line 23527872
    :pswitch_7
    goto/16 :goto_0

    .line 23527873
    .line 23527874
    :pswitch_8
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sourceTypeNew:I

    .line 23527875
    .line 23527876
    goto/16 :goto_0

    .line 23527877
    .line 23527878
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527879
    .line 23527880
    .line 23527881
    move-result v0

    .line 23527882
    packed-switch v0, :pswitch_data_7

    .line 23527883
    .line 23527884
    .line 23527885
    goto/16 :goto_0

    .line 23527886
    .line 23527887
    :pswitch_9
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->contentType:I

    .line 23527888
    .line 23527889
    goto/16 :goto_0

    .line 23527890
    .line 23527891
    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527892
    .line 23527893
    .line 23527894
    move-result-object v0

    .line 23527895
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sessionId:Ljava/lang/String;

    .line 23527896
    .line 23527897
    goto/16 :goto_0

    .line 23527898
    .line 23527899
    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527900
    .line 23527901
    .line 23527902
    move-result-object v0

    .line 23527903
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sourceUrl:Ljava/lang/String;

    .line 23527904
    .line 23527905
    goto/16 :goto_0

    .line 23527906
    .line 23527907
    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527908
    .line 23527909
    .line 23527910
    move-result v0

    .line 23527911
    packed-switch v0, :pswitch_data_8

    .line 23527912
    .line 23527913
    .line 23527914
    goto/16 :goto_0

    .line 23527915
    .line 23527916
    :pswitch_a
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sourceType:I

    .line 23527917
    .line 23527918
    goto/16 :goto_0

    .line 23527919
    .line 23527920
    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 23527921
    .line 23527922
    .line 23527923
    move-result v0

    .line 23527924
    if-eqz v0, :cond_f

    .line 23527925
    .line 23527926
    if-eq v0, v3, :cond_f

    .line 23527927
    .line 23527928
    goto/16 :goto_0

    .line 23527929
    .line 23527930
    :cond_f
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->entranceType:I

    .line 23527931
    .line 23527932
    goto/16 :goto_0

    .line 23527933
    .line 23527934
    :sswitch_24
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527935
    .line 23527936
    .line 23527937
    move-result-object v0

    .line 23527938
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStreamId:Ljava/lang/String;

    .line 23527939
    .line 23527940
    goto/16 :goto_0

    .line 23527941
    .line 23527942
    :sswitch_25
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527943
    .line 23527944
    .line 23527945
    move-result-object v0

    .line 23527946
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->gameName:Ljava/lang/String;

    .line 23527947
    .line 23527948
    goto/16 :goto_0

    .line 23527949
    .line 23527950
    :sswitch_26
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527951
    .line 23527952
    .line 23527953
    move-result-object v0

    .line 23527954
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->gameId:Ljava/lang/String;

    .line 23527955
    .line 23527956
    goto/16 :goto_0

    .line 23527957
    .line 23527958
    :sswitch_27
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 23527959
    .line 23527960
    .line 23527961
    move-result-wide v0

    .line 23527962
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->audienceNumber:J

    .line 23527963
    .line 23527964
    goto/16 :goto_0

    .line 23527965
    .line 23527966
    :sswitch_28
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527967
    .line 23527968
    .line 23527969
    move-result-object v0

    .line 23527970
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->anchorUserId:Ljava/lang/String;

    .line 23527971
    .line 23527972
    goto/16 :goto_0

    .line 23527973
    .line 23527974
    :sswitch_29
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 23527975
    .line 23527976
    .line 23527977
    move-result v0

    .line 23527978
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isAnchor:Z

    .line 23527979
    .line 23527980
    goto/16 :goto_0

    .line 23527981
    .line 23527982
    :sswitch_2a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527983
    .line 23527984
    .line 23527985
    move-result-object v0

    .line 23527986
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->ip:Ljava/lang/String;

    .line 23527987
    .line 23527988
    goto/16 :goto_0

    .line 23527989
    .line 23527990
    :sswitch_2b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527991
    .line 23527992
    .line 23527993
    move-result-object v0

    .line 23527994
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->url:Ljava/lang/String;

    .line 23527995
    .line 23527996
    goto/16 :goto_0

    .line 23527997
    .line 23527998
    :sswitch_2c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23527999
    .line 23528000
    .line 23528001
    move-result-object v0

    .line 23528002
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->port:Ljava/lang/String;

    .line 23528003
    .line 23528004
    goto/16 :goto_0

    .line 23528005
    .line 23528006
    :sswitch_2d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23528007
    .line 23528008
    .line 23528009
    move-result-object v0

    .line 23528010
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->host:Ljava/lang/String;

    .line 23528011
    .line 23528012
    goto/16 :goto_0

    .line 23528013
    .line 23528014
    :sswitch_2e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23528015
    .line 23528016
    .line 23528017
    move-result-object v0

    .line 23528018
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->name:Ljava/lang/String;

    .line 23528019
    .line 23528020
    goto/16 :goto_0

    .line 23528021
    .line 23528022
    :sswitch_2f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 23528023
    .line 23528024
    .line 23528025
    move-result-object v0

    .line 23528026
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->identity:Ljava/lang/String;

    .line 23528027
    .line 23528028
    goto/16 :goto_0

    .line 23528029
    .line 23528030
    :sswitch_30
    return-object p0

    .line 23528031
    nop

    .line 23528032
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_30
        0xa -> :sswitch_2f
        0x12 -> :sswitch_2e
        0x1a -> :sswitch_2d
        0x22 -> :sswitch_2c
        0x2a -> :sswitch_2b
        0x32 -> :sswitch_2a
        0x38 -> :sswitch_29
        0x42 -> :sswitch_28
        0x48 -> :sswitch_27
        0x52 -> :sswitch_26
        0x5a -> :sswitch_25
        0x62 -> :sswitch_24
        0x68 -> :sswitch_23
        0x70 -> :sswitch_22
        0x7a -> :sswitch_21
        0x82 -> :sswitch_20
        0x88 -> :sswitch_1f
        0x90 -> :sswitch_1e
        0x9a -> :sswitch_1d
        0xa0 -> :sswitch_1c
        0xa8 -> :sswitch_1b
        0xb0 -> :sswitch_1a
        0xba -> :sswitch_19
        0xc2 -> :sswitch_18
        0xc8 -> :sswitch_17
        0xd0 -> :sswitch_16
        0xda -> :sswitch_15
        0xe0 -> :sswitch_14
        0xe8 -> :sswitch_13
        0xf0 -> :sswitch_12
        0xf8 -> :sswitch_11
        0x102 -> :sswitch_10
        0x10a -> :sswitch_f
        0x112 -> :sswitch_e
        0x11a -> :sswitch_d
        0x122 -> :sswitch_c
        0x12a -> :sswitch_b
        0x132 -> :sswitch_a
        0x138 -> :sswitch_9
        0x140 -> :sswitch_8
        0x14a -> :sswitch_7
        0x152 -> :sswitch_6
        0x158 -> :sswitch_5
        0x160 -> :sswitch_4
        0x168 -> :sswitch_3
        0x170 -> :sswitch_2
        0x172 -> :sswitch_1
        0x178 -> :sswitch_0
    .end sparse-switch

    .line 23528033
    .line 23528034
    .line 23528035
    .line 23528036
    .line 23528037
    .line 23528038
    .line 23528039
    .line 23528040
    .line 23528041
    .line 23528042
    .line 23528043
    .line 23528044
    .line 23528045
    .line 23528046
    .line 23528047
    .line 23528048
    .line 23528049
    .line 23528050
    .line 23528051
    .line 23528052
    .line 23528053
    .line 23528054
    .line 23528055
    .line 23528056
    .line 23528057
    .line 23528058
    .line 23528059
    .line 23528060
    .line 23528061
    .line 23528062
    .line 23528063
    .line 23528064
    .line 23528065
    .line 23528066
    .line 23528067
    .line 23528068
    .line 23528069
    .line 23528070
    .line 23528071
    .line 23528072
    .line 23528073
    .line 23528074
    .line 23528075
    .line 23528076
    .line 23528077
    .line 23528078
    .line 23528079
    .line 23528080
    .line 23528081
    .line 23528082
    .line 23528083
    .line 23528084
    .line 23528085
    .line 23528086
    .line 23528087
    .line 23528088
    .line 23528089
    .line 23528090
    .line 23528091
    .line 23528092
    .line 23528093
    .line 23528094
    .line 23528095
    .line 23528096
    .line 23528097
    .line 23528098
    .line 23528099
    .line 23528100
    .line 23528101
    .line 23528102
    .line 23528103
    .line 23528104
    .line 23528105
    .line 23528106
    .line 23528107
    .line 23528108
    .line 23528109
    .line 23528110
    .line 23528111
    .line 23528112
    .line 23528113
    .line 23528114
    .line 23528115
    .line 23528116
    .line 23528117
    .line 23528118
    .line 23528119
    .line 23528120
    .line 23528121
    .line 23528122
    .line 23528123
    .line 23528124
    .line 23528125
    .line 23528126
    .line 23528127
    .line 23528128
    .line 23528129
    .line 23528130
    .line 23528131
    .line 23528132
    .line 23528133
    .line 23528134
    .line 23528135
    .line 23528136
    .line 23528137
    .line 23528138
    .line 23528139
    .line 23528140
    .line 23528141
    .line 23528142
    .line 23528143
    .line 23528144
    .line 23528145
    .line 23528146
    .line 23528147
    .line 23528148
    .line 23528149
    .line 23528150
    .line 23528151
    .line 23528152
    .line 23528153
    .line 23528154
    .line 23528155
    .line 23528156
    .line 23528157
    .line 23528158
    .line 23528159
    .line 23528160
    .line 23528161
    .line 23528162
    .line 23528163
    .line 23528164
    .line 23528165
    .line 23528166
    .line 23528167
    .line 23528168
    .line 23528169
    .line 23528170
    .line 23528171
    .line 23528172
    .line 23528173
    .line 23528174
    .line 23528175
    .line 23528176
    .line 23528177
    .line 23528178
    .line 23528179
    .line 23528180
    .line 23528181
    .line 23528182
    .line 23528183
    .line 23528184
    .line 23528185
    .line 23528186
    .line 23528187
    .line 23528188
    .line 23528189
    .line 23528190
    .line 23528191
    .line 23528192
    .line 23528193
    .line 23528194
    .line 23528195
    .line 23528196
    .line 23528197
    .line 23528198
    .line 23528199
    .line 23528200
    .line 23528201
    .line 23528202
    .line 23528203
    .line 23528204
    .line 23528205
    .line 23528206
    .line 23528207
    .line 23528208
    .line 23528209
    .line 23528210
    .line 23528211
    .line 23528212
    .line 23528213
    .line 23528214
    .line 23528215
    .line 23528216
    .line 23528217
    .line 23528218
    .line 23528219
    .line 23528220
    .line 23528221
    .line 23528222
    .line 23528223
    .line 23528224
    .line 23528225
    .line 23528226
    .line 23528227
    .line 23528228
    .line 23528229
    .line 23528230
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 23528231
    .line 23528232
    .line 23528233
    .line 23528234
    .line 23528235
    .line 23528236
    .line 23528237
    .line 23528238
    .line 23528239
    .line 23528240
    .line 23528241
    .line 23528242
    .line 23528243
    .line 23528244
    .line 23528245
    .line 23528246
    .line 23528247
    .line 23528248
    .line 23528249
    .line 23528250
    .line 23528251
    .line 23528252
    .line 23528253
    .line 23528254
    .line 23528255
    .line 23528256
    .line 23528257
    .line 23528258
    .line 23528259
    .line 23528260
    .line 23528261
    .line 23528262
    .line 23528263
    .line 23528264
    .line 23528265
    .line 23528266
    .line 23528267
    .line 23528268
    .line 23528269
    .line 23528270
    .line 23528271
    .line 23528272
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
    .end packed-switch

    .line 23528273
    .line 23528274
    .line 23528275
    .line 23528276
    .line 23528277
    .line 23528278
    .line 23528279
    .line 23528280
    .line 23528281
    .line 23528282
    .line 23528283
    .line 23528284
    .line 23528285
    .line 23528286
    .line 23528287
    .line 23528288
    .line 23528289
    .line 23528290
    .line 23528291
    .line 23528292
    .line 23528293
    .line 23528294
    .line 23528295
    .line 23528296
    .line 23528297
    .line 23528298
    .line 23528299
    .line 23528300
    .line 23528301
    .line 23528302
    .line 23528303
    .line 23528304
    .line 23528305
    .line 23528306
    .line 23528307
    .line 23528308
    .line 23528309
    .line 23528310
    .line 23528311
    .line 23528312
    .line 23528313
    .line 23528314
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 23528315
    .line 23528316
    .line 23528317
    .line 23528318
    .line 23528319
    .line 23528320
    .line 23528321
    .line 23528322
    .line 23528323
    .line 23528324
    .line 23528325
    .line 23528326
    .line 23528327
    .line 23528328
    .line 23528329
    .line 23528330
    .line 23528331
    .line 23528332
    .line 23528333
    .line 23528334
    .line 23528335
    .line 23528336
    .line 23528337
    .line 23528338
    .line 23528339
    .line 23528340
    .line 23528341
    .line 23528342
    .line 23528343
    .line 23528344
    .line 23528345
    .line 23528346
    .line 23528347
    .line 23528348
    .line 23528349
    .line 23528350
    .line 23528351
    .line 23528352
    .line 23528353
    .line 23528354
    .line 23528355
    .line 23528356
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 23528357
    .line 23528358
    .line 23528359
    .line 23528360
    .line 23528361
    .line 23528362
    .line 23528363
    .line 23528364
    .line 23528365
    .line 23528366
    .line 23528367
    .line 23528368
    .line 23528369
    .line 23528370
    .line 23528371
    .line 23528372
    .line 23528373
    .line 23528374
    .line 23528375
    .line 23528376
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 23528377
    .line 23528378
    .line 23528379
    .line 23528380
    .line 23528381
    .line 23528382
    .line 23528383
    .line 23528384
    .line 23528385
    .line 23528386
    .line 23528387
    .line 23528388
    .line 23528389
    .line 23528390
    .line 23528391
    .line 23528392
    .line 23528393
    .line 23528394
    .line 23528395
    .line 23528396
    .line 23528397
    .line 23528398
    .line 23528399
    .line 23528400
    .line 23528401
    .line 23528402
    .line 23528403
    .line 23528404
    .line 23528405
    .line 23528406
    .line 23528407
    .line 23528408
    .line 23528409
    .line 23528410
    .line 23528411
    .line 23528412
    .line 23528413
    .line 23528414
    .line 23528415
    .line 23528416
    .line 23528417
    .line 23528418
    .line 23528419
    .line 23528420
    .line 23528421
    .line 23528422
    .line 23528423
    .line 23528424
    .line 23528425
    .line 23528426
    .line 23528427
    .line 23528428
    .line 23528429
    .line 23528430
    .line 23528431
    .line 23528432
    .line 23528433
    .line 23528434
    .line 23528435
    .line 23528436
    .line 23528437
    .line 23528438
    .line 23528439
    .line 23528440
    .line 23528441
    .line 23528442
    .line 23528443
    .line 23528444
    .line 23528445
    .line 23528446
    .line 23528447
    .line 23528448
    .line 23528449
    .line 23528450
    .line 23528451
    .line 23528452
    .line 23528453
    .line 23528454
    .line 23528455
    .line 23528456
    .line 23528457
    .line 23528458
    .line 23528459
    .line 23528460
    .line 23528461
    .line 23528462
    .line 23528463
    .line 23528464
    .line 23528465
    .line 23528466
    .line 23528467
    .line 23528468
    .line 23528469
    .line 23528470
    .line 23528471
    .line 23528472
    .line 23528473
    .line 23528474
    .line 23528475
    .line 23528476
    .line 23528477
    .line 23528478
    .line 23528479
    .line 23528480
    .line 23528481
    .line 23528482
    .line 23528483
    .line 23528484
    .line 23528485
    .line 23528486
    .line 23528487
    .line 23528488
    .line 23528489
    .line 23528490
    .line 23528491
    .line 23528492
    .line 23528493
    .line 23528494
    .line 23528495
    .line 23528496
    .line 23528497
    .line 23528498
    .line 23528499
    .line 23528500
    .line 23528501
    .line 23528502
    .line 23528503
    .line 23528504
    .line 23528505
    .line 23528506
    .line 23528507
    .line 23528508
    .line 23528509
    .line 23528510
    .line 23528511
    .line 23528512
    .line 23528513
    .line 23528514
    .line 23528515
    .line 23528516
    .line 23528517
    .line 23528518
    .line 23528519
    .line 23528520
    .line 23528521
    .line 23528522
    .line 23528523
    .line 23528524
    .line 23528525
    .line 23528526
    .line 23528527
    .line 23528528
    .line 23528529
    .line 23528530
    .line 23528531
    .line 23528532
    .line 23528533
    .line 23528534
    .line 23528535
    .line 23528536
    .line 23528537
    .line 23528538
    .line 23528539
    .line 23528540
    .line 23528541
    .line 23528542
    .line 23528543
    .line 23528544
    .line 23528545
    .line 23528546
    .line 23528547
    .line 23528548
    .line 23528549
    .line 23528550
    .line 23528551
    .line 23528552
    .line 23528553
    .line 23528554
    .line 23528555
    .line 23528556
    .line 23528557
    .line 23528558
    .line 23528559
    .line 23528560
    .line 23528561
    .line 23528562
    .line 23528563
    .line 23528564
    .line 23528565
    .line 23528566
    .line 23528567
    .line 23528568
    .line 23528569
    .line 23528570
    .line 23528571
    .line 23528572
    .line 23528573
    .line 23528574
    .line 23528575
    .line 23528576
    .line 23528577
    .line 23528578
    .line 23528579
    .line 23528580
    .line 23528581
    .line 23528582
    .line 23528583
    .line 23528584
    .line 23528585
    .line 23528586
    .line 23528587
    .line 23528588
    .line 23528589
    .line 23528590
    .line 23528591
    .line 23528592
    .line 23528593
    .line 23528594
    .line 23528595
    .line 23528596
    .line 23528597
    .line 23528598
    .line 23528599
    .line 23528600
    .line 23528601
    .line 23528602
    .line 23528603
    .line 23528604
    .line 23528605
    .line 23528606
    .line 23528607
    .line 23528608
    .line 23528609
    .line 23528610
    .line 23528611
    .line 23528612
    .line 23528613
    .line 23528614
    .line 23528615
    .line 23528616
    .line 23528617
    .line 23528618
    .line 23528619
    .line 23528620
    .line 23528621
    .line 23528622
    .line 23528623
    .line 23528624
    .line 23528625
    .line 23528626
    .line 23528627
    .line 23528628
    .line 23528629
    .line 23528630
    .line 23528631
    .line 23528632
    .line 23528633
    .line 23528634
    .line 23528635
    .line 23528636
    .line 23528637
    .line 23528638
    .line 23528639
    .line 23528640
    .line 23528641
    .line 23528642
    .line 23528643
    .line 23528644
    .line 23528645
    .line 23528646
    .line 23528647
    .line 23528648
    .line 23528649
    .line 23528650
    .line 23528651
    .line 23528652
    .line 23528653
    .line 23528654
    .line 23528655
    .line 23528656
    .line 23528657
    .line 23528658
    .line 23528659
    .line 23528660
    .line 23528661
    .line 23528662
    .line 23528663
    .line 23528664
    .line 23528665
    .line 23528666
    .line 23528667
    .line 23528668
    .line 23528669
    .line 23528670
    .line 23528671
    .line 23528672
    .line 23528673
    .line 23528674
    .line 23528675
    .line 23528676
    .line 23528677
    .line 23528678
    .line 23528679
    .line 23528680
    .line 23528681
    .line 23528682
    .line 23528683
    .line 23528684
    .line 23528685
    .line 23528686
    .line 23528687
    .line 23528688
    .line 23528689
    .line 23528690
    .line 23528691
    .line 23528692
    .line 23528693
    .line 23528694
    .line 23528695
    .line 23528696
    .line 23528697
    .line 23528698
    .line 23528699
    .line 23528700
    .line 23528701
    .line 23528702
    .line 23528703
    .line 23528704
    .line 23528705
    .line 23528706
    .line 23528707
    .line 23528708
    .line 23528709
    .line 23528710
    .line 23528711
    .line 23528712
    .line 23528713
    .line 23528714
    .line 23528715
    .line 23528716
    .line 23528717
    .line 23528718
    .line 23528719
    .line 23528720
    .line 23528721
    .line 23528722
    .line 23528723
    .line 23528724
    .line 23528725
    .line 23528726
    .line 23528727
    .line 23528728
    .line 23528729
    .line 23528730
    .line 23528731
    .line 23528732
    .line 23528733
    .line 23528734
    .line 23528735
    .line 23528736
    .line 23528737
    .line 23528738
    .line 23528739
    .line 23528740
    .line 23528741
    .line 23528742
    .line 23528743
    .line 23528744
    .line 23528745
    .line 23528746
    .line 23528747
    .line 23528748
    .line 23528749
    .line 23528750
    .line 23528751
    .line 23528752
    .line 23528753
    .line 23528754
    .line 23528755
    .line 23528756
    .line 23528757
    .line 23528758
    .line 23528759
    .line 23528760
    .line 23528761
    .line 23528762
    .line 23528763
    .line 23528764
    .line 23528765
    .line 23528766
    .line 23528767
    .line 23528768
    .line 23528769
    .line 23528770
    .line 23528771
    .line 23528772
    .line 23528773
    .line 23528774
    .line 23528775
    .line 23528776
    .line 23528777
    .line 23528778
    .line 23528779
    .line 23528780
    .line 23528781
    .line 23528782
    .line 23528783
    .line 23528784
    .line 23528785
    .line 23528786
    .line 23528787
    .line 23528788
    .line 23528789
    .line 23528790
    .line 23528791
    .line 23528792
    .line 23528793
    .line 23528794
    .line 23528795
    .line 23528796
    .line 23528797
    .line 23528798
    .line 23528799
    .line 23528800
    .line 23528801
    .line 23528802
    .line 23528803
    .line 23528804
    .line 23528805
    .line 23528806
    .line 23528807
    .line 23528808
    .line 23528809
    .line 23528810
    .line 23528811
    .line 23528812
    .line 23528813
    .line 23528814
    .line 23528815
    .line 23528816
    .line 23528817
    .line 23528818
    .line 23528819
    .line 23528820
    .line 23528821
    .line 23528822
    .line 23528823
    .line 23528824
    .line 23528825
    .line 23528826
    .line 23528827
    .line 23528828
    .line 23528829
    .line 23528830
    .line 23528831
    .line 23528832
    .line 23528833
    .line 23528834
    .line 23528835
    .line 23528836
    .line 23528837
    .line 23528838
    .line 23528839
    .line 23528840
    .line 23528841
    .line 23528842
    .line 23528843
    .line 23528844
    .line 23528845
    .line 23528846
    .line 23528847
    .line 23528848
    .line 23528849
    .line 23528850
    .line 23528851
    .line 23528852
    .line 23528853
    .line 23528854
    .line 23528855
    .line 23528856
    .line 23528857
    .line 23528858
    .line 23528859
    .line 23528860
    .line 23528861
    .line 23528862
    .line 23528863
    .line 23528864
    .line 23528865
    .line 23528866
    .line 23528867
    .line 23528868
    .line 23528869
    .line 23528870
    .line 23528871
    .line 23528872
    .line 23528873
    .line 23528874
    .line 23528875
    .line 23528876
    .line 23528877
    .line 23528878
    .line 23528879
    .line 23528880
    .line 23528881
    .line 23528882
    .line 23528883
    .line 23528884
    .line 23528885
    .line 23528886
    .line 23528887
    .line 23528888
    .line 23528889
    .line 23528890
    .line 23528891
    .line 23528892
    .line 23528893
    .line 23528894
    .line 23528895
    .line 23528896
    .line 23528897
    .line 23528898
    .line 23528899
    .line 23528900
    .line 23528901
    .line 23528902
    .line 23528903
    .line 23528904
    .line 23528905
    .line 23528906
    .line 23528907
    .line 23528908
    .line 23528909
    .line 23528910
    .line 23528911
    .line 23528912
    .line 23528913
    .line 23528914
    .line 23528915
    .line 23528916
    .line 23528917
    .line 23528918
    .line 23528919
    .line 23528920
    .line 23528921
    .line 23528922
    .line 23528923
    .line 23528924
    .line 23528925
    .line 23528926
    .line 23528927
    .line 23528928
    .line 23528929
    .line 23528930
    .line 23528931
    .line 23528932
    .line 23528933
    .line 23528934
    .line 23528935
    .line 23528936
    .line 23528937
    .line 23528938
    .line 23528939
    .line 23528940
    .line 23528941
    .line 23528942
    .line 23528943
    .line 23528944
    .line 23528945
    .line 23528946
    .line 23528947
    .line 23528948
    .line 23528949
    .line 23528950
    .line 23528951
    .line 23528952
    .line 23528953
    .line 23528954
    .line 23528955
    .line 23528956
    .line 23528957
    .line 23528958
    .line 23528959
    .line 23528960
    .line 23528961
    .line 23528962
    .line 23528963
    .line 23528964
    .line 23528965
    .line 23528966
    .line 23528967
    .line 23528968
    .line 23528969
    .line 23528970
    .line 23528971
    .line 23528972
    .line 23528973
    .line 23528974
    .line 23528975
    .line 23528976
    .line 23528977
    .line 23528978
    .line 23528979
    .line 23528980
    .line 23528981
    .line 23528982
    .line 23528983
    .line 23528984
    .line 23528985
    .line 23528986
    .line 23528987
    .line 23528988
    .line 23528989
    .line 23528990
    .line 23528991
    .line 23528992
    .line 23528993
    .line 23528994
    .line 23528995
    .line 23528996
    .line 23528997
    .line 23528998
    .line 23528999
    .line 23529000
    .line 23529001
    .line 23529002
    .line 23529003
    .line 23529004
    .line 23529005
    .line 23529006
    .line 23529007
    .line 23529008
    .line 23529009
    .line 23529010
    .line 23529011
    .line 23529012
    .line 23529013
    .line 23529014
    .line 23529015
    .line 23529016
    .line 23529017
    .line 23529018
    .line 23529019
    .line 23529020
    .line 23529021
    .line 23529022
    .line 23529023
    .line 23529024
    .line 23529025
    .line 23529026
    .line 23529027
    .line 23529028
    .line 23529029
    .line 23529030
    .line 23529031
    .line 23529032
    .line 23529033
    .line 23529034
    .line 23529035
    .line 23529036
    .line 23529037
    .line 23529038
    .line 23529039
    .line 23529040
    .line 23529041
    .line 23529042
    .line 23529043
    .line 23529044
    .line 23529045
    .line 23529046
    .line 23529047
    .line 23529048
    .line 23529049
    .line 23529050
    .line 23529051
    .line 23529052
    .line 23529053
    .line 23529054
    .line 23529055
    .line 23529056
    .line 23529057
    .line 23529058
    .line 23529059
    .line 23529060
    .line 23529061
    .line 23529062
    .line 23529063
    .line 23529064
    .line 23529065
    .line 23529066
    .line 23529067
    .line 23529068
    .line 23529069
    .line 23529070
    .line 23529071
    .line 23529072
    .line 23529073
    .line 23529074
    .line 23529075
    .line 23529076
    .line 23529077
    .line 23529078
    .line 23529079
    .line 23529080
    .line 23529081
    .line 23529082
    .line 23529083
    .line 23529084
    .line 23529085
    .line 23529086
    .line 23529087
    .line 23529088
    .line 23529089
    .line 23529090
    .line 23529091
    .line 23529092
    .line 23529093
    .line 23529094
    .line 23529095
    .line 23529096
    .line 23529097
    .line 23529098
    .line 23529099
    .line 23529100
    .line 23529101
    .line 23529102
    .line 23529103
    .line 23529104
    .line 23529105
    .line 23529106
    .line 23529107
    .line 23529108
    .line 23529109
    .line 23529110
    .line 23529111
    .line 23529112
    .line 23529113
    .line 23529114
    .line 23529115
    .line 23529116
    .line 23529117
    .line 23529118
    .line 23529119
    .line 23529120
    .line 23529121
    .line 23529122
    .line 23529123
    .line 23529124
    .line 23529125
    .line 23529126
    .line 23529127
    .line 23529128
    .line 23529129
    .line 23529130
    .line 23529131
    .line 23529132
    .line 23529133
    .line 23529134
    .line 23529135
    .line 23529136
    .line 23529137
    .line 23529138
    .line 23529139
    .line 23529140
    .line 23529141
    .line 23529142
    .line 23529143
    .line 23529144
    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    .line 23529145
    .line 23529146
    .line 23529147
    .line 23529148
    .line 23529149
    .line 23529150
    .line 23529151
    .line 23529152
    .line 23529153
    .line 23529154
    .line 23529155
    .line 23529156
    .line 23529157
    .line 23529158
    .line 23529159
    .line 23529160
    .line 23529161
    .line 23529162
    .line 23529163
    .line 23529164
    .line 23529165
    .line 23529166
    .line 23529167
    .line 23529168
    .line 23529169
    .line 23529170
    .line 23529171
    .line 23529172
    .line 23529173
    .line 23529174
    .line 23529175
    .line 23529176
    .line 23529177
    .line 23529178
    .line 23529179
    .line 23529180
    .line 23529181
    .line 23529182
    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch

    .line 23529183
    .line 23529184
    .line 23529185
    .line 23529186
    .line 23529187
    .line 23529188
    .line 23529189
    .line 23529190
    .line 23529191
    .line 23529192
    .line 23529193
    .line 23529194
    .line 23529195
    .line 23529196
    .line 23529197
    .line 23529198
    .line 23529199
    .line 23529200
    .line 23529201
    .line 23529202
    .line 23529203
    .line 23529204
    .line 23529205
    .line 23529206
    .line 23529207
    .line 23529208
    .line 23529209
    .line 23529210
    .line 23529211
    .line 23529212
    .line 23529213
    .line 23529214
    .line 23529215
    .line 23529216
    .line 23529217
    .line 23529218
    .line 23529219
    .line 23529220
    .line 23529221
    .line 23529222
    .line 23529223
    .line 23529224
    .line 23529225
    .line 23529226
    .line 23529227
    .line 23529228
    .line 23529229
    .line 23529230
    .line 23529231
    .line 23529232
    .line 23529233
    .line 23529234
    .line 23529235
    .line 23529236
    .line 23529237
    .line 23529238
    .line 23529239
    .line 23529240
    .line 23529241
    .line 23529242
    .line 23529243
    .line 23529244
    .line 23529245
    .line 23529246
    .line 23529247
    .line 23529248
    .line 23529249
    .line 23529250
    .line 23529251
    .line 23529252
    .line 23529253
    .line 23529254
    .line 23529255
    .line 23529256
    .line 23529257
    .line 23529258
    .line 23529259
    .line 23529260
    .line 23529261
    .line 23529262
    .line 23529263
    .line 23529264
    .line 23529265
    .line 23529266
    .line 23529267
    .line 23529268
    .line 23529269
    .line 23529270
    .line 23529271
    .line 23529272
    .line 23529273
    .line 23529274
    .line 23529275
    .line 23529276
    .line 23529277
    .line 23529278
    .line 23529279
    .line 23529280
    .line 23529281
    .line 23529282
    .line 23529283
    .line 23529284
    .line 23529285
    .line 23529286
    .line 23529287
    .line 23529288
    .line 23529289
    .line 23529290
    .line 23529291
    .line 23529292
    .line 23529293
    .line 23529294
    .line 23529295
    .line 23529296
    .line 23529297
    .line 23529298
    .line 23529299
    .line 23529300
    .line 23529301
    .line 23529302
    .line 23529303
    .line 23529304
    .line 23529305
    .line 23529306
    .line 23529307
    .line 23529308
    .line 23529309
    .line 23529310
    .line 23529311
    .line 23529312
    .line 23529313
    .line 23529314
    .line 23529315
    .line 23529316
    .line 23529317
    .line 23529318
    .line 23529319
    .line 23529320
    .line 23529321
    .line 23529322
    .line 23529323
    .line 23529324
    .line 23529325
    .line 23529326
    .line 23529327
    .line 23529328
    .line 23529329
    .line 23529330
    .line 23529331
    .line 23529332
    .line 23529333
    .line 23529334
    .line 23529335
    .line 23529336
    .line 23529337
    .line 23529338
    .line 23529339
    .line 23529340
    .line 23529341
    .line 23529342
    .line 23529343
    .line 23529344
    .line 23529345
    .line 23529346
    .line 23529347
    .line 23529348
    .line 23529349
    .line 23529350
    .line 23529351
    .line 23529352
    .line 23529353
    .line 23529354
    .line 23529355
    .line 23529356
    .line 23529357
    .line 23529358
    .line 23529359
    .line 23529360
    .line 23529361
    .line 23529362
    .line 23529363
    .line 23529364
    .line 23529365
    .line 23529366
    .line 23529367
    .line 23529368
    .line 23529369
    .line 23529370
    .line 23529371
    .line 23529372
    .line 23529373
    .line 23529374
    .line 23529375
    .line 23529376
    .line 23529377
    .line 23529378
    .line 23529379
    .line 23529380
    .line 23529381
    .line 23529382
    .line 23529383
    .line 23529384
    .line 23529385
    .line 23529386
    .line 23529387
    .line 23529388
    .line 23529389
    .line 23529390
    .line 23529391
    .line 23529392
    .line 23529393
    .line 23529394
    .line 23529395
    .line 23529396
    .line 23529397
    .line 23529398
    .line 23529399
    .line 23529400
    .line 23529401
    .line 23529402
    .line 23529403
    .line 23529404
    .line 23529405
    .line 23529406
    .line 23529407
    .line 23529408
    .line 23529409
    .line 23529410
    .line 23529411
    .line 23529412
    .line 23529413
    .line 23529414
    .line 23529415
    .line 23529416
    .line 23529417
    .line 23529418
    .line 23529419
    .line 23529420
    .line 23529421
    .line 23529422
    .line 23529423
    .line 23529424
    .line 23529425
    .line 23529426
    .line 23529427
    .line 23529428
    .line 23529429
    .line 23529430
    .line 23529431
    .line 23529432
    .line 23529433
    .line 23529434
    .line 23529435
    .line 23529436
    .line 23529437
    .line 23529438
    .line 23529439
    .line 23529440
    .line 23529441
    .line 23529442
    .line 23529443
    .line 23529444
    .line 23529445
    .line 23529446
    .line 23529447
    .line 23529448
    .line 23529449
    .line 23529450
    .line 23529451
    .line 23529452
    .line 23529453
    .line 23529454
    .line 23529455
    .line 23529456
    .line 23529457
    .line 23529458
    .line 23529459
    .line 23529460
    .line 23529461
    .line 23529462
    .line 23529463
    .line 23529464
    .line 23529465
    .line 23529466
    .line 23529467
    .line 23529468
    .line 23529469
    .line 23529470
    .line 23529471
    .line 23529472
    .line 23529473
    .line 23529474
    .line 23529475
    .line 23529476
    .line 23529477
    .line 23529478
    .line 23529479
    .line 23529480
    .line 23529481
    .line 23529482
    .line 23529483
    .line 23529484
    .line 23529485
    .line 23529486
    .line 23529487
    .line 23529488
    .line 23529489
    .line 23529490
    .line 23529491
    .line 23529492
    .line 23529493
    .line 23529494
    .line 23529495
    .line 23529496
    .line 23529497
    .line 23529498
    .line 23529499
    .line 23529500
    .line 23529501
    .line 23529502
    .line 23529503
    .line 23529504
    .line 23529505
    .line 23529506
    .line 23529507
    .line 23529508
    .line 23529509
    .line 23529510
    .line 23529511
    .line 23529512
    .line 23529513
    .line 23529514
    .line 23529515
    .line 23529516
    .line 23529517
    .line 23529518
    .line 23529519
    .line 23529520
    .line 23529521
    .line 23529522
    .line 23529523
    .line 23529524
    .line 23529525
    .line 23529526
    .line 23529527
    .line 23529528
    .line 23529529
    .line 23529530
    .line 23529531
    .line 23529532
    .line 23529533
    .line 23529534
    .line 23529535
    .line 23529536
    .line 23529537
    .line 23529538
    .line 23529539
    .line 23529540
    .line 23529541
    .line 23529542
    .line 23529543
    .line 23529544
    .line 23529545
    .line 23529546
    .line 23529547
    .line 23529548
    .line 23529549
    .line 23529550
    .line 23529551
    .line 23529552
    .line 23529553
    .line 23529554
    .line 23529555
    .line 23529556
    .line 23529557
    .line 23529558
    .line 23529559
    .line 23529560
    .line 23529561
    .line 23529562
    .line 23529563
    .line 23529564
    .line 23529565
    .line 23529566
    .line 23529567
    .line 23529568
    .line 23529569
    .line 23529570
    .line 23529571
    .line 23529572
    .line 23529573
    .line 23529574
    .line 23529575
    .line 23529576
    .line 23529577
    .line 23529578
    .line 23529579
    .line 23529580
    .line 23529581
    .line 23529582
    .line 23529583
    .line 23529584
    .line 23529585
    .line 23529586
    .line 23529587
    .line 23529588
    .line 23529589
    .line 23529590
    .line 23529591
    .line 23529592
    .line 23529593
    .line 23529594
    .line 23529595
    .line 23529596
    .line 23529597
    .line 23529598
    .line 23529599
    .line 23529600
    .line 23529601
    .line 23529602
    .line 23529603
    .line 23529604
    .line 23529605
    .line 23529606
    .line 23529607
    .line 23529608
    .line 23529609
    .line 23529610
    .line 23529611
    .line 23529612
    .line 23529613
    .line 23529614
    .line 23529615
    .line 23529616
    .line 23529617
    .line 23529618
    .line 23529619
    .line 23529620
    .line 23529621
    .line 23529622
    .line 23529623
    .line 23529624
    .line 23529625
    .line 23529626
    .line 23529627
    .line 23529628
    .line 23529629
    .line 23529630
    .line 23529631
    .line 23529632
    .line 23529633
    .line 23529634
    .line 23529635
    .line 23529636
    .line 23529637
    .line 23529638
    .line 23529639
    .line 23529640
    .line 23529641
    .line 23529642
    .line 23529643
    .line 23529644
    .line 23529645
    .line 23529646
    .line 23529647
    .line 23529648
    .line 23529649
    .line 23529650
    .line 23529651
    .line 23529652
    .line 23529653
    .line 23529654
    .line 23529655
    .line 23529656
    .line 23529657
    .line 23529658
    .line 23529659
    .line 23529660
    .line 23529661
    .line 23529662
    .line 23529663
    .line 23529664
    .line 23529665
    .line 23529666
    .line 23529667
    .line 23529668
    .line 23529669
    .line 23529670
    .line 23529671
    .line 23529672
    .line 23529673
    .line 23529674
    .line 23529675
    .line 23529676
    .line 23529677
    .line 23529678
    .line 23529679
    .line 23529680
    .line 23529681
    .line 23529682
    .line 23529683
    .line 23529684
    .line 23529685
    .line 23529686
    .line 23529687
    .line 23529688
    .line 23529689
    .line 23529690
    .line 23529691
    .line 23529692
    .line 23529693
    .line 23529694
    .line 23529695
    .line 23529696
    .line 23529697
    .line 23529698
    .line 23529699
    .line 23529700
    .line 23529701
    .line 23529702
    .line 23529703
    .line 23529704
    .line 23529705
    .line 23529706
    .line 23529707
    .line 23529708
    .line 23529709
    .line 23529710
    .line 23529711
    .line 23529712
    .line 23529713
    .line 23529714
    .line 23529715
    .line 23529716
    .line 23529717
    .line 23529718
    .line 23529719
    .line 23529720
    .line 23529721
    .line 23529722
    .line 23529723
    .line 23529724
    .line 23529725
    .line 23529726
    .line 23529727
    .line 23529728
    .line 23529729
    .line 23529730
    .line 23529731
    .line 23529732
    .line 23529733
    .line 23529734
    .line 23529735
    .line 23529736
    .line 23529737
    .line 23529738
    .line 23529739
    .line 23529740
    .line 23529741
    .line 23529742
    .line 23529743
    .line 23529744
    .line 23529745
    .line 23529746
    .line 23529747
    .line 23529748
    .line 23529749
    .line 23529750
    .line 23529751
    .line 23529752
    .line 23529753
    .line 23529754
    .line 23529755
    .line 23529756
    .line 23529757
    .line 23529758
    .line 23529759
    .line 23529760
    .line 23529761
    .line 23529762
    .line 23529763
    .line 23529764
    .line 23529765
    .line 23529766
    .line 23529767
    .line 23529768
    .line 23529769
    .line 23529770
    .line 23529771
    .line 23529772
    .line 23529773
    .line 23529774
    .line 23529775
    .line 23529776
    .line 23529777
    .line 23529778
    .line 23529779
    .line 23529780
    .line 23529781
    .line 23529782
    .line 23529783
    .line 23529784
    .line 23529785
    .line 23529786
    .line 23529787
    .line 23529788
    .line 23529789
    .line 23529790
    .line 23529791
    .line 23529792
    .line 23529793
    .line 23529794
    .line 23529795
    .line 23529796
    .line 23529797
    .line 23529798
    .line 23529799
    .line 23529800
    .line 23529801
    .line 23529802
    .line 23529803
    .line 23529804
    .line 23529805
    .line 23529806
    .line 23529807
    .line 23529808
    .line 23529809
    .line 23529810
    .line 23529811
    .line 23529812
    .line 23529813
    .line 23529814
    .line 23529815
    .line 23529816
    .line 23529817
    .line 23529818
    .line 23529819
    .line 23529820
    .line 23529821
    .line 23529822
    .line 23529823
    .line 23529824
    .line 23529825
    .line 23529826
    .line 23529827
    .line 23529828
    .line 23529829
    .line 23529830
    .line 23529831
    .line 23529832
    .line 23529833
    .line 23529834
    .line 23529835
    .line 23529836
    .line 23529837
    .line 23529838
    .line 23529839
    .line 23529840
    .line 23529841
    .line 23529842
    .line 23529843
    .line 23529844
    .line 23529845
    .line 23529846
    .line 23529847
    .line 23529848
    .line 23529849
    .line 23529850
    .line 23529851
    .line 23529852
    .line 23529853
    .line 23529854
    .line 23529855
    .line 23529856
    .line 23529857
    .line 23529858
    .line 23529859
    .line 23529860
    .line 23529861
    .line 23529862
    .line 23529863
    .line 23529864
    .line 23529865
    .line 23529866
    .line 23529867
    .line 23529868
    .line 23529869
    .line 23529870
    .line 23529871
    .line 23529872
    .line 23529873
    .line 23529874
    .line 23529875
    .line 23529876
    .line 23529877
    .line 23529878
    .line 23529879
    .line 23529880
    .line 23529881
    .line 23529882
    .line 23529883
    .line 23529884
    .line 23529885
    .line 23529886
    .line 23529887
    .line 23529888
    .line 23529889
    .line 23529890
    .line 23529891
    .line 23529892
    .line 23529893
    .line 23529894
    .line 23529895
    .line 23529896
    .line 23529897
    .line 23529898
    .line 23529899
    .line 23529900
    .line 23529901
    .line 23529902
    .line 23529903
    .line 23529904
    .line 23529905
    .line 23529906
    .line 23529907
    .line 23529908
    .line 23529909
    .line 23529910
    .line 23529911
    .line 23529912
    .line 23529913
    .line 23529914
    .line 23529915
    .line 23529916
    .line 23529917
    .line 23529918
    .line 23529919
    .line 23529920
    .line 23529921
    .line 23529922
    .line 23529923
    .line 23529924
    .line 23529925
    .line 23529926
    .line 23529927
    .line 23529928
    .line 23529929
    .line 23529930
    .line 23529931
    .line 23529932
    .line 23529933
    .line 23529934
    .line 23529935
    .line 23529936
    .line 23529937
    .line 23529938
    .line 23529939
    .line 23529940
    .line 23529941
    .line 23529942
    .line 23529943
    .line 23529944
    .line 23529945
    .line 23529946
    .line 23529947
    .line 23529948
    .line 23529949
    .line 23529950
    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch

    .line 23529951
    .line 23529952
    .line 23529953
    .line 23529954
    .line 23529955
    .line 23529956
    .line 23529957
    .line 23529958
    .line 23529959
    .line 23529960
    .line 23529961
    .line 23529962
    .line 23529963
    .line 23529964
    .line 23529965
    .line 23529966
    .line 23529967
    .line 23529968
    .line 23529969
    .line 23529970
    .line 23529971
    .line 23529972
    .line 23529973
    .line 23529974
    .line 23529975
    .line 23529976
    .line 23529977
    .line 23529978
    .line 23529979
    .line 23529980
    .line 23529981
    .line 23529982
    .line 23529983
    .line 23529984
    .line 23529985
    .line 23529986
    .line 23529987
    .line 23529988
    .line 23529989
    .line 23529990
    .line 23529991
    .line 23529992
    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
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
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->identity:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->identity:Ljava/lang/String;

    .line 21495819
    .line 21495820
    const/4 v2, 0x1

    .line 21495821
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495822
    .line 21495823
    .line 21495824
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->name:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->name:Ljava/lang/String;

    .line 21495834
    .line 21495835
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495836
    .line 21495837
    .line 21495838
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->host:Ljava/lang/String;

    .line 21495839
    .line 21495840
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->host:Ljava/lang/String;

    .line 21495848
    .line 21495849
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495850
    .line 21495851
    .line 21495852
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->port:Ljava/lang/String;

    .line 21495853
    .line 21495854
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->port:Ljava/lang/String;

    .line 21495862
    .line 21495863
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495864
    .line 21495865
    .line 21495866
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->url:Ljava/lang/String;

    .line 21495867
    .line 21495868
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->url:Ljava/lang/String;

    .line 21495876
    .line 21495877
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495878
    .line 21495879
    .line 21495880
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->ip:Ljava/lang/String;

    .line 21495881
    .line 21495882
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->ip:Ljava/lang/String;

    .line 21495890
    .line 21495891
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495892
    .line 21495893
    .line 21495894
    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isAnchor:Z

    .line 21495895
    .line 21495896
    if-eqz v0, :cond_6

    .line 21495897
    .line 21495898
    const/4 v2, 0x7

    .line 21495899
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21495900
    .line 21495901
    .line 21495902
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->anchorUserId:Ljava/lang/String;

    .line 21495903
    .line 21495904
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495905
    .line 21495906
    .line 21495907
    move-result v0

    .line 21495908
    if-nez v0, :cond_7

    .line 21495909
    .line 21495910
    const/16 v0, 0x8

    .line 21495911
    .line 21495912
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->anchorUserId:Ljava/lang/String;

    .line 21495913
    .line 21495914
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495915
    .line 21495916
    .line 21495917
    :cond_7
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->audienceNumber:J

    .line 21495918
    .line 21495919
    const-wide/16 v4, 0x0

    .line 21495920
    .line 21495921
    cmp-long v0, v2, v4

    .line 21495922
    .line 21495923
    if-eqz v0, :cond_8

    .line 21495924
    .line 21495925
    const/16 v0, 0x9

    .line 21495926
    .line 21495927
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495928
    .line 21495929
    .line 21495930
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->gameId:Ljava/lang/String;

    .line 21495931
    .line 21495932
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495933
    .line 21495934
    .line 21495935
    move-result v0

    .line 21495936
    if-nez v0, :cond_9

    .line 21495937
    .line 21495938
    const/16 v0, 0xa

    .line 21495939
    .line 21495940
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->gameId:Ljava/lang/String;

    .line 21495941
    .line 21495942
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495943
    .line 21495944
    .line 21495945
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->gameName:Ljava/lang/String;

    .line 21495946
    .line 21495947
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495948
    .line 21495949
    .line 21495950
    move-result v0

    .line 21495951
    if-nez v0, :cond_a

    .line 21495952
    .line 21495953
    const/16 v0, 0xb

    .line 21495954
    .line 21495955
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->gameName:Ljava/lang/String;

    .line 21495956
    .line 21495957
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495958
    .line 21495959
    .line 21495960
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStreamId:Ljava/lang/String;

    .line 21495961
    .line 21495962
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495963
    .line 21495964
    .line 21495965
    move-result v0

    .line 21495966
    if-nez v0, :cond_b

    .line 21495967
    .line 21495968
    const/16 v0, 0xc

    .line 21495969
    .line 21495970
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStreamId:Ljava/lang/String;

    .line 21495971
    .line 21495972
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495973
    .line 21495974
    .line 21495975
    :cond_b
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->entranceType:I

    .line 21495976
    .line 21495977
    if-eqz v0, :cond_c

    .line 21495978
    .line 21495979
    const/16 v2, 0xd

    .line 21495980
    .line 21495981
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21495982
    .line 21495983
    .line 21495984
    :cond_c
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sourceType:I

    .line 21495985
    .line 21495986
    if-eqz v0, :cond_d

    .line 21495987
    .line 21495988
    const/16 v2, 0xe

    .line 21495989
    .line 21495990
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21495991
    .line 21495992
    .line 21495993
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sourceUrl:Ljava/lang/String;

    .line 21495994
    .line 21495995
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495996
    .line 21495997
    .line 21495998
    move-result v0

    .line 21495999
    if-nez v0, :cond_e

    .line 21496000
    .line 21496001
    const/16 v0, 0xf

    .line 21496002
    .line 21496003
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sourceUrl:Ljava/lang/String;

    .line 21496004
    .line 21496005
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496006
    .line 21496007
    .line 21496008
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sessionId:Ljava/lang/String;

    .line 21496009
    .line 21496010
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496011
    .line 21496012
    .line 21496013
    move-result v0

    .line 21496014
    if-nez v0, :cond_f

    .line 21496015
    .line 21496016
    const/16 v0, 0x10

    .line 21496017
    .line 21496018
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sessionId:Ljava/lang/String;

    .line 21496019
    .line 21496020
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496021
    .line 21496022
    .line 21496023
    :cond_f
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->contentType:I

    .line 21496024
    .line 21496025
    if-eqz v0, :cond_10

    .line 21496026
    .line 21496027
    const/16 v2, 0x11

    .line 21496028
    .line 21496029
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496030
    .line 21496031
    .line 21496032
    :cond_10
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sourceTypeNew:I

    .line 21496033
    .line 21496034
    if-eqz v0, :cond_11

    .line 21496035
    .line 21496036
    const/16 v2, 0x12

    .line 21496037
    .line 21496038
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496039
    .line 21496040
    .line 21496041
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->distince:Ljava/lang/String;

    .line 21496042
    .line 21496043
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496044
    .line 21496045
    .line 21496046
    move-result v0

    .line 21496047
    if-nez v0, :cond_12

    .line 21496048
    .line 21496049
    const/16 v0, 0x13

    .line 21496050
    .line 21496051
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->distince:Ljava/lang/String;

    .line 21496052
    .line 21496053
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496054
    .line 21496055
    .line 21496056
    :cond_12
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->externalIcon:I

    .line 21496057
    .line 21496058
    if-eqz v0, :cond_13

    .line 21496059
    .line 21496060
    const/16 v2, 0x14

    .line 21496061
    .line 21496062
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496063
    .line 21496064
    .line 21496065
    :cond_13
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->friend:Z

    .line 21496066
    .line 21496067
    if-eqz v0, :cond_14

    .line 21496068
    .line 21496069
    const/16 v2, 0x15

    .line 21496070
    .line 21496071
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496072
    .line 21496073
    .line 21496074
    :cond_14
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->myFollow:Z

    .line 21496075
    .line 21496076
    if-eqz v0, :cond_15

    .line 21496077
    .line 21496078
    const/16 v2, 0x16

    .line 21496079
    .line 21496080
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496081
    .line 21496082
    .line 21496083
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->audienceNumberString:Ljava/lang/String;

    .line 21496084
    .line 21496085
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496086
    .line 21496087
    .line 21496088
    move-result v0

    .line 21496089
    if-nez v0, :cond_16

    .line 21496090
    .line 21496091
    const/16 v0, 0x17

    .line 21496092
    .line 21496093
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->audienceNumberString:Ljava/lang/String;

    .line 21496094
    .line 21496095
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496096
    .line 21496097
    .line 21496098
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->serverExpTag:Ljava/lang/String;

    .line 21496099
    .line 21496100
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496101
    .line 21496102
    .line 21496103
    move-result v0

    .line 21496104
    if-nez v0, :cond_17

    .line 21496105
    .line 21496106
    const/16 v0, 0x18

    .line 21496107
    .line 21496108
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->serverExpTag:Ljava/lang/String;

    .line 21496109
    .line 21496110
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496111
    .line 21496112
    .line 21496113
    :cond_17
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveFormat:I

    .line 21496114
    .line 21496115
    if-eqz v0, :cond_18

    .line 21496116
    .line 21496117
    const/16 v2, 0x19

    .line 21496118
    .line 21496119
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496120
    .line 21496121
    .line 21496122
    :cond_18
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->kuaishouMusician:Z

    .line 21496123
    .line 21496124
    if-eqz v0, :cond_19

    .line 21496125
    .line 21496126
    const/16 v2, 0x1a

    .line 21496127
    .line 21496128
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496129
    .line 21496130
    .line 21496131
    :cond_19
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->recoText:Ljava/lang/String;

    .line 21496132
    .line 21496133
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496134
    .line 21496135
    .line 21496136
    move-result v0

    .line 21496137
    if-nez v0, :cond_1a

    .line 21496138
    .line 21496139
    const/16 v0, 0x1b

    .line 21496140
    .line 21496141
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->recoText:Ljava/lang/String;

    .line 21496142
    .line 21496143
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496144
    .line 21496145
    .line 21496146
    :cond_1a
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->fromLive:Z

    .line 21496147
    .line 21496148
    if-eqz v0, :cond_1b

    .line 21496149
    .line 21496150
    const/16 v2, 0x1c

    .line 21496151
    .line 21496152
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496153
    .line 21496154
    .line 21496155
    :cond_1b
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->showIndexPlusOne:J

    .line 21496156
    .line 21496157
    cmp-long v0, v2, v4

    .line 21496158
    .line 21496159
    if-eqz v0, :cond_1c

    .line 21496160
    .line 21496161
    const/16 v0, 0x1d

    .line 21496162
    .line 21496163
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496164
    .line 21496165
    .line 21496166
    :cond_1c
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveOperationType:J

    .line 21496167
    .line 21496168
    cmp-long v0, v2, v4

    .line 21496169
    .line 21496170
    if-eqz v0, :cond_1d

    .line 21496171
    .line 21496172
    const/16 v0, 0x1e

    .line 21496173
    .line 21496174
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496175
    .line 21496176
    .line 21496177
    :cond_1d
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->referLiveSourceType:I

    .line 21496178
    .line 21496179
    if-eqz v0, :cond_1e

    .line 21496180
    .line 21496181
    const/16 v2, 0x1f

    .line 21496182
    .line 21496183
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496184
    .line 21496185
    .line 21496186
    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->aggregationSessionId:Ljava/lang/String;

    .line 21496187
    .line 21496188
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496189
    .line 21496190
    .line 21496191
    move-result v0

    .line 21496192
    if-nez v0, :cond_1f

    .line 21496193
    .line 21496194
    const/16 v0, 0x20

    .line 21496195
    .line 21496196
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->aggregationSessionId:Ljava/lang/String;

    .line 21496197
    .line 21496198
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496199
    .line 21496200
    .line 21496201
    :cond_1f
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconType:Ljava/lang/String;

    .line 21496202
    .line 21496203
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496204
    .line 21496205
    .line 21496206
    move-result v0

    .line 21496207
    if-nez v0, :cond_20

    .line 21496208
    .line 21496209
    const/16 v0, 0x21

    .line 21496210
    .line 21496211
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconType:Ljava/lang/String;

    .line 21496212
    .line 21496213
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496214
    .line 21496215
    .line 21496216
    :cond_20
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveRecoLabel:Ljava/lang/String;

    .line 21496217
    .line 21496218
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496219
    .line 21496220
    .line 21496221
    move-result v0

    .line 21496222
    if-nez v0, :cond_21

    .line 21496223
    .line 21496224
    const/16 v0, 0x22

    .line 21496225
    .line 21496226
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveRecoLabel:Ljava/lang/String;

    .line 21496227
    .line 21496228
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496229
    .line 21496230
    .line 21496231
    :cond_21
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconTextType:Ljava/lang/String;

    .line 21496232
    .line 21496233
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496234
    .line 21496235
    .line 21496236
    move-result v0

    .line 21496237
    if-nez v0, :cond_22

    .line 21496238
    .line 21496239
    const/16 v0, 0x23

    .line 21496240
    .line 21496241
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconTextType:Ljava/lang/String;

    .line 21496242
    .line 21496243
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496244
    .line 21496245
    .line 21496246
    :cond_22
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconReasonTextType:Ljava/lang/String;

    .line 21496247
    .line 21496248
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496249
    .line 21496250
    .line 21496251
    move-result v0

    .line 21496252
    if-nez v0, :cond_23

    .line 21496253
    .line 21496254
    const/16 v0, 0x24

    .line 21496255
    .line 21496256
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconReasonTextType:Ljava/lang/String;

    .line 21496257
    .line 21496258
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496259
    .line 21496260
    .line 21496261
    :cond_23
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconReasonExtraInfo:Ljava/lang/String;

    .line 21496262
    .line 21496263
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496264
    .line 21496265
    .line 21496266
    move-result v0

    .line 21496267
    if-nez v0, :cond_24

    .line 21496268
    .line 21496269
    const/16 v0, 0x25

    .line 21496270
    .line 21496271
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconReasonExtraInfo:Ljava/lang/String;

    .line 21496272
    .line 21496273
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496274
    .line 21496275
    .line 21496276
    :cond_24
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconTextExtraInfo:Ljava/lang/String;

    .line 21496277
    .line 21496278
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496279
    .line 21496280
    .line 21496281
    move-result v0

    .line 21496282
    if-nez v0, :cond_25

    .line 21496283
    .line 21496284
    const/16 v0, 0x26

    .line 21496285
    .line 21496286
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveIconTextExtraInfo:Ljava/lang/String;

    .line 21496287
    .line 21496288
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496289
    .line 21496290
    .line 21496291
    :cond_25
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isNormalPlay:Z

    .line 21496292
    .line 21496293
    if-eqz v0, :cond_26

    .line 21496294
    .line 21496295
    const/16 v2, 0x27

    .line 21496296
    .line 21496297
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496298
    .line 21496299
    .line 21496300
    :cond_26
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStyle:I

    .line 21496301
    .line 21496302
    if-eqz v0, :cond_27

    .line 21496303
    .line 21496304
    const/16 v2, 0x28

    .line 21496305
    .line 21496306
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496307
    .line 21496308
    .line 21496309
    :cond_27
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 21496310
    .line 21496311
    if-eqz v0, :cond_28

    .line 21496312
    .line 21496313
    const/16 v2, 0x29

    .line 21496314
    .line 21496315
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 21496316
    .line 21496317
    .line 21496318
    :cond_28
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->unionLiveAuthor:Ljava/lang/String;

    .line 21496319
    .line 21496320
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496321
    .line 21496322
    .line 21496323
    move-result v0

    .line 21496324
    if-nez v0, :cond_29

    .line 21496325
    .line 21496326
    const/16 v0, 0x2a

    .line 21496327
    .line 21496328
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->unionLiveAuthor:Ljava/lang/String;

    .line 21496329
    .line 21496330
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496331
    .line 21496332
    .line 21496333
    :cond_29
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isFullscreen:Z

    .line 21496334
    .line 21496335
    if-eqz v0, :cond_2a

    .line 21496336
    .line 21496337
    const/16 v1, 0x2b

    .line 21496338
    .line 21496339
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496340
    .line 21496341
    .line 21496342
    :cond_2a
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isLandscape:Z

    .line 21496343
    .line 21496344
    if-eqz v0, :cond_2b

    .line 21496345
    .line 21496346
    const/16 v1, 0x2c

    .line 21496347
    .line 21496348
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21496349
    .line 21496350
    .line 21496351
    :cond_2b
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveMainType:I

    .line 21496352
    .line 21496353
    if-eqz v0, :cond_2c

    .line 21496354
    .line 21496355
    const/16 v1, 0x2d

    .line 21496356
    .line 21496357
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496358
    .line 21496359
    .line 21496360
    :cond_2c
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveSubType:[I

    .line 21496361
    .line 21496362
    if-eqz v0, :cond_2d

    .line 21496363
    .line 21496364
    array-length v0, v0

    .line 21496365
    if-lez v0, :cond_2d

    .line 21496366
    .line 21496367
    const/4 v0, 0x0

    .line 21496368
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveSubType:[I

    .line 21496369
    .line 21496370
    array-length v2, v1

    .line 21496371
    if-ge v0, v2, :cond_2d

    .line 21496372
    .line 21496373
    const/16 v2, 0x2e

    .line 21496374
    .line 21496375
    aget v1, v1, v0

    .line 21496376
    .line 21496377
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496378
    .line 21496379
    .line 21496380
    add-int/lit8 v0, v0, 0x1

    .line 21496381
    .line 21496382
    goto :goto_0

    .line 21496383
    :cond_2d
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveSubStyle:I

    .line 21496384
    .line 21496385
    if-eqz v0, :cond_2e

    .line 21496386
    .line 21496387
    const/16 v1, 0x2f

    .line 21496388
    .line 21496389
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496390
    .line 21496391
    .line 21496392
    :cond_2e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 21496393
    .line 21496394
    .line 21496395
    return-void
.end method
