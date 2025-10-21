.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveRobotSpeechRecognitionPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage$SpeechRobotActionType;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage$SpeechRobotSkillType;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage$RecognitionResult;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;


# instance fields
.field public action:I

.field public finishTimestamp:J

.field public localWakeUpTimestamp:J

.field public receiveSendStopTimestamp:J

.field public recognitionResult:I

.field public requestPackages:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;

.field public serverWakeUpFalseTimestamp:J

.field public serverWakeUpTrueTimestamp:J

.field public sessionId:Ljava/lang/String;

.field public skill:I

.field public slots:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;
    .locals 3

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->sessionId:Ljava/lang/String;

    .line 262147
    .line 262148
    invoke-static {}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;->emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->requestPackages:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;

    .line 262153
    .line 262154
    const-wide/16 v1, 0x0

    .line 262155
    .line 262156
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->localWakeUpTimestamp:J

    .line 262157
    .line 262158
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->serverWakeUpTrueTimestamp:J

    .line 262159
    .line 262160
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->serverWakeUpFalseTimestamp:J

    .line 262161
    .line 262162
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->receiveSendStopTimestamp:J

    .line 262163
    .line 262164
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->finishTimestamp:J

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->recognitionResult:I

    .line 262168
    .line 262169
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->skill:I

    .line 262170
    .line 262171
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->action:I

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->slots:Ljava/lang/String;

    .line 262174
    .line 262175
    const/4 v0, -0x1

    .line 262176
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262177
    .line 262178
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->sessionId:Ljava/lang/String;

    .line 393221
    .line 393222
    const-string v2, ""

    .line 393223
    .line 393224
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393225
    .line 393226
    .line 393227
    move-result v1

    .line 393228
    if-nez v1, :cond_0

    .line 393229
    .line 393230
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->sessionId:Ljava/lang/String;

    .line 393231
    .line 393232
    const/4 v3, 0x1

    .line 393233
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    add-int/2addr v0, v1

    .line 393238
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->requestPackages:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;

    .line 393239
    .line 393240
    if-eqz v1, :cond_2

    .line 393241
    .line 393242
    array-length v1, v1

    .line 393243
    if-lez v1, :cond_2

    .line 393244
    .line 393245
    const/4 v1, 0x0

    .line 393246
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->requestPackages:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;

    .line 393247
    .line 393248
    array-length v4, v3

    .line 393249
    if-ge v1, v4, :cond_2

    .line 393250
    .line 393251
    aget-object v3, v3, v1

    .line 393252
    .line 393253
    if-eqz v3, :cond_1

    .line 393254
    .line 393255
    const/4 v4, 0x2

    .line 393256
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393257
    .line 393258
    .line 393259
    move-result v3

    .line 393260
    add-int/2addr v0, v3

    .line 393261
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->localWakeUpTimestamp:J

    .line 393265
    .line 393266
    const-wide/16 v5, 0x0

    .line 393267
    .line 393268
    cmp-long v1, v3, v5

    .line 393269
    .line 393270
    if-eqz v1, :cond_3

    .line 393271
    .line 393272
    const/4 v1, 0x3

    .line 393273
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393274
    .line 393275
    .line 393276
    move-result v1

    .line 393277
    add-int/2addr v0, v1

    .line 393278
    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->serverWakeUpTrueTimestamp:J

    .line 393279
    .line 393280
    cmp-long v1, v3, v5

    .line 393281
    .line 393282
    if-eqz v1, :cond_4

    .line 393283
    .line 393284
    const/4 v1, 0x4

    .line 393285
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393286
    .line 393287
    .line 393288
    move-result v1

    .line 393289
    add-int/2addr v0, v1

    .line 393290
    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->serverWakeUpFalseTimestamp:J

    .line 393291
    .line 393292
    cmp-long v1, v3, v5

    .line 393293
    .line 393294
    if-eqz v1, :cond_5

    .line 393295
    .line 393296
    const/4 v1, 0x5

    .line 393297
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393298
    .line 393299
    .line 393300
    move-result v1

    .line 393301
    add-int/2addr v0, v1

    .line 393302
    :cond_5
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->receiveSendStopTimestamp:J

    .line 393303
    .line 393304
    cmp-long v1, v3, v5

    .line 393305
    .line 393306
    if-eqz v1, :cond_6

    .line 393307
    .line 393308
    const/4 v1, 0x6

    .line 393309
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393310
    .line 393311
    .line 393312
    move-result v1

    .line 393313
    add-int/2addr v0, v1

    .line 393314
    :cond_6
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->finishTimestamp:J

    .line 393315
    .line 393316
    cmp-long v1, v3, v5

    .line 393317
    .line 393318
    if-eqz v1, :cond_7

    .line 393319
    .line 393320
    const/4 v1, 0x7

    .line 393321
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393322
    .line 393323
    .line 393324
    move-result v1

    .line 393325
    add-int/2addr v0, v1

    .line 393326
    :cond_7
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->recognitionResult:I

    .line 393327
    .line 393328
    if-eqz v1, :cond_8

    .line 393329
    .line 393330
    const/16 v3, 0x8

    .line 393331
    .line 393332
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393333
    .line 393334
    .line 393335
    move-result v1

    .line 393336
    add-int/2addr v0, v1

    .line 393337
    :cond_8
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->skill:I

    .line 393338
    .line 393339
    if-eqz v1, :cond_9

    .line 393340
    .line 393341
    const/16 v3, 0x9

    .line 393342
    .line 393343
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393344
    .line 393345
    .line 393346
    move-result v1

    .line 393347
    add-int/2addr v0, v1

    .line 393348
    :cond_9
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->action:I

    .line 393349
    .line 393350
    if-eqz v1, :cond_a

    .line 393351
    .line 393352
    const/16 v3, 0xa

    .line 393353
    .line 393354
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393355
    .line 393356
    .line 393357
    move-result v1

    .line 393358
    add-int/2addr v0, v1

    .line 393359
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->slots:Ljava/lang/String;

    .line 393360
    .line 393361
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393362
    .line 393363
    .line 393364
    move-result v1

    .line 393365
    if-nez v1, :cond_b

    .line 393366
    .line 393367
    const/16 v1, 0xb

    .line 393368
    .line 393369
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->slots:Ljava/lang/String;

    .line 393370
    .line 393371
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393372
    .line 393373
    .line 393374
    move-result v1

    .line 393375
    add-int/2addr v0, v1

    .line 393376
    :cond_b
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19136512
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19136513
    .line 19136514
    .line 19136515
    move-result v0

    .line 19136516
    sparse-switch v0, :sswitch_data_0

    .line 19136517
    .line 19136518
    .line 19136519
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 19136520
    .line 19136521
    .line 19136522
    move-result v0

    .line 19136523
    if-nez v0, :cond_0

    .line 19136524
    .line 19136525
    return-object p0

    .line 19136526
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136527
    .line 19136528
    .line 19136529
    move-result-object v0

    .line 19136530
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->slots:Ljava/lang/String;

    .line 19136531
    .line 19136532
    goto :goto_0

    .line 19136533
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136534
    .line 19136535
    .line 19136536
    move-result v0

    .line 19136537
    if-eqz v0, :cond_1

    .line 19136538
    .line 19136539
    const/16 v1, 0xbb9

    .line 19136540
    .line 19136541
    if-eq v0, v1, :cond_1

    .line 19136542
    .line 19136543
    const/16 v1, 0xfa1

    .line 19136544
    .line 19136545
    if-eq v0, v1, :cond_1

    .line 19136546
    .line 19136547
    const/16 v1, 0x1389

    .line 19136548
    .line 19136549
    if-eq v0, v1, :cond_1

    .line 19136550
    .line 19136551
    const/16 v1, 0x1f41

    .line 19136552
    .line 19136553
    if-eq v0, v1, :cond_1

    .line 19136554
    .line 19136555
    const/16 v1, 0x2af9

    .line 19136556
    .line 19136557
    if-eq v0, v1, :cond_1

    .line 19136558
    .line 19136559
    const/16 v1, 0x2ee1

    .line 19136560
    .line 19136561
    if-eq v0, v1, :cond_1

    .line 19136562
    .line 19136563
    const/16 v1, 0x32c9

    .line 19136564
    .line 19136565
    if-eq v0, v1, :cond_1

    .line 19136566
    .line 19136567
    const/16 v1, 0x36b1

    .line 19136568
    .line 19136569
    if-eq v0, v1, :cond_1

    .line 19136570
    .line 19136571
    const/16 v1, 0x3f0

    .line 19136572
    .line 19136573
    if-eq v0, v1, :cond_1

    .line 19136574
    .line 19136575
    const/16 v1, 0x3f1

    .line 19136576
    .line 19136577
    if-eq v0, v1, :cond_1

    .line 19136578
    .line 19136579
    packed-switch v0, :pswitch_data_0

    .line 19136580
    .line 19136581
    .line 19136582
    packed-switch v0, :pswitch_data_1

    .line 19136583
    .line 19136584
    .line 19136585
    packed-switch v0, :pswitch_data_2

    .line 19136586
    .line 19136587
    .line 19136588
    packed-switch v0, :pswitch_data_3

    .line 19136589
    .line 19136590
    .line 19136591
    packed-switch v0, :pswitch_data_4

    .line 19136592
    .line 19136593
    .line 19136594
    packed-switch v0, :pswitch_data_5

    .line 19136595
    .line 19136596
    .line 19136597
    packed-switch v0, :pswitch_data_6

    .line 19136598
    .line 19136599
    .line 19136600
    goto :goto_0

    .line 19136601
    :cond_1
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->action:I

    .line 19136602
    .line 19136603
    goto :goto_0

    .line 19136604
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136605
    .line 19136606
    .line 19136607
    move-result v0

    .line 19136608
    packed-switch v0, :pswitch_data_7

    .line 19136609
    .line 19136610
    .line 19136611
    :pswitch_1
    goto :goto_0

    .line 19136612
    :pswitch_2
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->skill:I

    .line 19136613
    .line 19136614
    goto :goto_0

    .line 19136615
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136616
    .line 19136617
    .line 19136618
    move-result v0

    .line 19136619
    packed-switch v0, :pswitch_data_8

    .line 19136620
    .line 19136621
    .line 19136622
    goto :goto_0

    .line 19136623
    :pswitch_3
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->recognitionResult:I

    .line 19136624
    .line 19136625
    goto :goto_0

    .line 19136626
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136627
    .line 19136628
    .line 19136629
    move-result-wide v0

    .line 19136630
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->finishTimestamp:J

    .line 19136631
    .line 19136632
    goto :goto_0

    .line 19136633
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136634
    .line 19136635
    .line 19136636
    move-result-wide v0

    .line 19136637
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->receiveSendStopTimestamp:J

    .line 19136638
    .line 19136639
    goto :goto_0

    .line 19136640
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136641
    .line 19136642
    .line 19136643
    move-result-wide v0

    .line 19136644
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->serverWakeUpFalseTimestamp:J

    .line 19136645
    .line 19136646
    goto/16 :goto_0

    .line 19136647
    .line 19136648
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136649
    .line 19136650
    .line 19136651
    move-result-wide v0

    .line 19136652
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->serverWakeUpTrueTimestamp:J

    .line 19136653
    .line 19136654
    goto/16 :goto_0

    .line 19136655
    .line 19136656
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136657
    .line 19136658
    .line 19136659
    move-result-wide v0

    .line 19136660
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->localWakeUpTimestamp:J

    .line 19136661
    .line 19136662
    goto/16 :goto_0

    .line 19136663
    .line 19136664
    :sswitch_9
    const/16 v0, 0x12

    .line 19136665
    .line 19136666
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 19136667
    .line 19136668
    .line 19136669
    move-result v0

    .line 19136670
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->requestPackages:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;

    .line 19136671
    .line 19136672
    const/4 v2, 0x0

    .line 19136673
    if-nez v1, :cond_2

    .line 19136674
    .line 19136675
    const/4 v3, 0x0

    .line 19136676
    goto :goto_1

    .line 19136677
    :cond_2
    array-length v3, v1

    .line 19136678
    :goto_1
    add-int/2addr v0, v3

    .line 19136679
    new-array v4, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;

    .line 19136680
    .line 19136681
    if-eqz v3, :cond_3

    .line 19136682
    .line 19136683
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19136684
    .line 19136685
    .line 19136686
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 19136687
    .line 19136688
    if-ge v3, v1, :cond_4

    .line 19136689
    .line 19136690
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;

    .line 19136691
    .line 19136692
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;-><init>()V

    .line 19136693
    .line 19136694
    .line 19136695
    aput-object v1, v4, v3

    .line 19136696
    .line 19136697
    aget-object v1, v4, v3

    .line 19136698
    .line 19136699
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136700
    .line 19136701
    .line 19136702
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19136703
    .line 19136704
    .line 19136705
    add-int/lit8 v3, v3, 0x1

    .line 19136706
    .line 19136707
    goto :goto_2

    .line 19136708
    :cond_4
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;

    .line 19136709
    .line 19136710
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;-><init>()V

    .line 19136711
    .line 19136712
    .line 19136713
    aput-object v0, v4, v3

    .line 19136714
    .line 19136715
    aget-object v0, v4, v3

    .line 19136716
    .line 19136717
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136718
    .line 19136719
    .line 19136720
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->requestPackages:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;

    .line 19136721
    .line 19136722
    goto/16 :goto_0

    .line 19136723
    .line 19136724
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136725
    .line 19136726
    .line 19136727
    move-result-object v0

    .line 19136728
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->sessionId:Ljava/lang/String;

    .line 19136729
    .line 19136730
    goto/16 :goto_0

    .line 19136731
    .line 19136732
    :sswitch_b
    return-object p0

    .line 19136733
    nop

    .line 19136734
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x18 -> :sswitch_8
        0x20 -> :sswitch_7
        0x28 -> :sswitch_6
        0x30 -> :sswitch_5
        0x38 -> :sswitch_4
        0x40 -> :sswitch_3
        0x48 -> :sswitch_2
        0x50 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch

    .line 19136735
    .line 19136736
    .line 19136737
    .line 19136738
    .line 19136739
    .line 19136740
    .line 19136741
    .line 19136742
    .line 19136743
    .line 19136744
    .line 19136745
    .line 19136746
    .line 19136747
    .line 19136748
    .line 19136749
    .line 19136750
    .line 19136751
    .line 19136752
    .line 19136753
    .line 19136754
    .line 19136755
    .line 19136756
    .line 19136757
    .line 19136758
    .line 19136759
    .line 19136760
    .line 19136761
    .line 19136762
    .line 19136763
    .line 19136764
    .line 19136765
    .line 19136766
    .line 19136767
    .line 19136768
    .line 19136769
    .line 19136770
    .line 19136771
    .line 19136772
    .line 19136773
    .line 19136774
    .line 19136775
    .line 19136776
    .line 19136777
    .line 19136778
    .line 19136779
    .line 19136780
    .line 19136781
    .line 19136782
    .line 19136783
    .line 19136784
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 19136785
    .line 19136786
    .line 19136787
    .line 19136788
    .line 19136789
    .line 19136790
    .line 19136791
    .line 19136792
    .line 19136793
    .line 19136794
    .line 19136795
    .line 19136796
    .line 19136797
    .line 19136798
    :pswitch_data_1
    .packed-switch 0x3f5
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 19136799
    .line 19136800
    .line 19136801
    .line 19136802
    .line 19136803
    .line 19136804
    .line 19136805
    .line 19136806
    .line 19136807
    .line 19136808
    :pswitch_data_2
    .packed-switch 0x7d1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 19136809
    .line 19136810
    .line 19136811
    .line 19136812
    .line 19136813
    .line 19136814
    .line 19136815
    .line 19136816
    .line 19136817
    .line 19136818
    .line 19136819
    .line 19136820
    :pswitch_data_3
    .packed-switch 0x1771
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 19136821
    .line 19136822
    .line 19136823
    .line 19136824
    .line 19136825
    .line 19136826
    .line 19136827
    .line 19136828
    .line 19136829
    .line 19136830
    :pswitch_data_4
    .packed-switch 0x1b59
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 19136831
    .line 19136832
    .line 19136833
    .line 19136834
    .line 19136835
    .line 19136836
    .line 19136837
    .line 19136838
    .line 19136839
    .line 19136840
    .line 19136841
    .line 19136842
    .line 19136843
    .line 19136844
    .line 19136845
    .line 19136846
    .line 19136847
    .line 19136848
    :pswitch_data_5
    .packed-switch 0x3a99
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 19136849
    .line 19136850
    .line 19136851
    .line 19136852
    .line 19136853
    .line 19136854
    .line 19136855
    .line 19136856
    .line 19136857
    .line 19136858
    :pswitch_data_6
    .packed-switch 0x3e81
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

    .line 19136859
    .line 19136860
    .line 19136861
    .line 19136862
    .line 19136863
    .line 19136864
    .line 19136865
    .line 19136866
    .line 19136867
    .line 19136868
    .line 19136869
    .line 19136870
    .line 19136871
    .line 19136872
    .line 19136873
    .line 19136874
    .line 19136875
    .line 19136876
    .line 19136877
    .line 19136878
    .line 19136879
    .line 19136880
    .line 19136881
    .line 19136882
    :pswitch_data_7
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
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 19136883
    .line 19136884
    .line 19136885
    .line 19136886
    .line 19136887
    .line 19136888
    .line 19136889
    .line 19136890
    .line 19136891
    .line 19136892
    .line 19136893
    .line 19136894
    .line 19136895
    .line 19136896
    .line 19136897
    .line 19136898
    .line 19136899
    .line 19136900
    .line 19136901
    .line 19136902
    .line 19136903
    .line 19136904
    .line 19136905
    .line 19136906
    .line 19136907
    .line 19136908
    .line 19136909
    .line 19136910
    .line 19136911
    .line 19136912
    .line 19136913
    .line 19136914
    .line 19136915
    .line 19136916
    .line 19136917
    .line 19136918
    .line 19136919
    .line 19136920
    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->sessionId:Ljava/lang/String;

    .line 17301505
    .line 17301506
    const-string v1, ""

    .line 17301507
    .line 17301508
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-nez v0, :cond_0

    .line 17301513
    .line 17301514
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->sessionId:Ljava/lang/String;

    .line 17301515
    .line 17301516
    const/4 v2, 0x1

    .line 17301517
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->requestPackages:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;

    .line 17301521
    .line 17301522
    if-eqz v0, :cond_2

    .line 17301523
    .line 17301524
    array-length v0, v0

    .line 17301525
    if-lez v0, :cond_2

    .line 17301526
    .line 17301527
    const/4 v0, 0x0

    .line 17301528
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->requestPackages:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotRequestPackage;

    .line 17301529
    .line 17301530
    array-length v3, v2

    .line 17301531
    if-ge v0, v3, :cond_2

    .line 17301532
    .line 17301533
    aget-object v2, v2, v0

    .line 17301534
    .line 17301535
    if-eqz v2, :cond_1

    .line 17301536
    .line 17301537
    const/4 v3, 0x2

    .line 17301538
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301539
    .line 17301540
    .line 17301541
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17301542
    .line 17301543
    goto :goto_0

    .line 17301544
    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->localWakeUpTimestamp:J

    .line 17301545
    .line 17301546
    const-wide/16 v4, 0x0

    .line 17301547
    .line 17301548
    cmp-long v0, v2, v4

    .line 17301549
    .line 17301550
    if-eqz v0, :cond_3

    .line 17301551
    .line 17301552
    const/4 v0, 0x3

    .line 17301553
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301554
    .line 17301555
    .line 17301556
    :cond_3
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->serverWakeUpTrueTimestamp:J

    .line 17301557
    .line 17301558
    cmp-long v0, v2, v4

    .line 17301559
    .line 17301560
    if-eqz v0, :cond_4

    .line 17301561
    .line 17301562
    const/4 v0, 0x4

    .line 17301563
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301564
    .line 17301565
    .line 17301566
    :cond_4
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->serverWakeUpFalseTimestamp:J

    .line 17301567
    .line 17301568
    cmp-long v0, v2, v4

    .line 17301569
    .line 17301570
    if-eqz v0, :cond_5

    .line 17301571
    .line 17301572
    const/4 v0, 0x5

    .line 17301573
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301574
    .line 17301575
    .line 17301576
    :cond_5
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->receiveSendStopTimestamp:J

    .line 17301577
    .line 17301578
    cmp-long v0, v2, v4

    .line 17301579
    .line 17301580
    if-eqz v0, :cond_6

    .line 17301581
    .line 17301582
    const/4 v0, 0x6

    .line 17301583
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301584
    .line 17301585
    .line 17301586
    :cond_6
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->finishTimestamp:J

    .line 17301587
    .line 17301588
    cmp-long v0, v2, v4

    .line 17301589
    .line 17301590
    if-eqz v0, :cond_7

    .line 17301591
    .line 17301592
    const/4 v0, 0x7

    .line 17301593
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301594
    .line 17301595
    .line 17301596
    :cond_7
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->recognitionResult:I

    .line 17301597
    .line 17301598
    if-eqz v0, :cond_8

    .line 17301599
    .line 17301600
    const/16 v2, 0x8

    .line 17301601
    .line 17301602
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301603
    .line 17301604
    .line 17301605
    :cond_8
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->skill:I

    .line 17301606
    .line 17301607
    if-eqz v0, :cond_9

    .line 17301608
    .line 17301609
    const/16 v2, 0x9

    .line 17301610
    .line 17301611
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301612
    .line 17301613
    .line 17301614
    :cond_9
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->action:I

    .line 17301615
    .line 17301616
    if-eqz v0, :cond_a

    .line 17301617
    .line 17301618
    const/16 v2, 0xa

    .line 17301619
    .line 17301620
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301621
    .line 17301622
    .line 17301623
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->slots:Ljava/lang/String;

    .line 17301624
    .line 17301625
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301626
    .line 17301627
    .line 17301628
    move-result v0

    .line 17301629
    if-nez v0, :cond_b

    .line 17301630
    .line 17301631
    const/16 v0, 0xb

    .line 17301632
    .line 17301633
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotSpeechRecognitionPackage;->slots:Ljava/lang/String;

    .line 17301634
    .line 17301635
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301636
    .line 17301637
    .line 17301638
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301639
    .line 17301640
    .line 17301641
    return-void
.end method
