.class public final Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;


# instance fields
.field public bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

.field public endExtraInfoPb:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatSwitchBizExtraInfo;

.field public extraInfo:Ljava/lang/String;

.field public timestamp:J

.field public toast:Ljava/lang/String;

.field public userInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->clear()Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;

    .line 15
    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->userInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->extraInfo:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->timestamp:J

    .line 12
    .line 13
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->toast:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->endExtraInfoPb:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatSwitchBizExtraInfo;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 19
    .line 20
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->userInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->extraInfo:Ljava/lang/String;

    .line 65561
    .line 65562
    const-string v2, ""

    .line 65563
    .line 65564
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    if-nez v1, :cond_2

    .line 65569
    .line 65570
    const/4 v1, 0x3

    .line 65571
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->extraInfo:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    add-int/2addr v0, v1

    .line 65578
    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->timestamp:J

    .line 65579
    .line 65580
    const-wide/16 v5, 0x0

    .line 65581
    .line 65582
    cmp-long v1, v3, v5

    .line 65583
    .line 65584
    if-eqz v1, :cond_3

    .line 65585
    .line 65586
    const/4 v1, 0x4

    .line 65587
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65588
    .line 65589
    .line 65590
    move-result v1

    .line 65591
    add-int/2addr v0, v1

    .line 65592
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->toast:Ljava/lang/String;

    .line 65593
    .line 65594
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65595
    .line 65596
    .line 65597
    move-result v1

    .line 65598
    if-nez v1, :cond_4

    .line 65599
    .line 65600
    const/4 v1, 0x5

    .line 65601
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->toast:Ljava/lang/String;

    .line 65602
    .line 65603
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    add-int/2addr v0, v1

    .line 65608
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->endExtraInfoPb:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatSwitchBizExtraInfo;

    .line 65609
    .line 65610
    if-eqz v1, :cond_5

    .line 65611
    .line 65612
    const/4 v2, 0x6

    .line 65613
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    add-int/2addr v0, v1

    .line 65618
    :cond_5
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-eqz v0, :cond_a

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_8

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_6

    .line 17039373
    .line 17039374
    const/16 v1, 0x1a

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_5

    .line 17039377
    .line 17039378
    const/16 v1, 0x20

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_4

    .line 17039381
    .line 17039382
    const/16 v1, 0x2a

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_3

    .line 17039385
    .line 17039386
    const/16 v1, 0x32

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_1

    .line 17039389
    .line 17039390
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039391
    .line 17039392
    .line 17039393
    move-result v0

    .line 17039394
    if-nez v0, :cond_0

    .line 17039395
    .line 17039396
    return-object p0

    .line 17039397
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->endExtraInfoPb:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatSwitchBizExtraInfo;

    .line 17039398
    .line 17039399
    if-nez v0, :cond_2

    .line 17039400
    .line 17039401
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatSwitchBizExtraInfo;

    .line 17039402
    .line 17039403
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatSwitchBizExtraInfo;-><init>()V

    .line 17039404
    .line 17039405
    .line 17039406
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->endExtraInfoPb:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatSwitchBizExtraInfo;

    .line 17039407
    .line 17039408
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->endExtraInfoPb:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatSwitchBizExtraInfo;

    .line 17039409
    .line 17039410
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039411
    .line 17039412
    .line 17039413
    goto :goto_0

    .line 17039414
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039415
    .line 17039416
    .line 17039417
    move-result-object v0

    .line 17039418
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->toast:Ljava/lang/String;

    .line 17039419
    .line 17039420
    goto :goto_0

    .line 17039421
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039422
    .line 17039423
    .line 17039424
    move-result-wide v0

    .line 17039425
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->timestamp:J

    .line 17039426
    .line 17039427
    goto :goto_0

    .line 17039428
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039429
    .line 17039430
    .line 17039431
    move-result-object v0

    .line 17039432
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->extraInfo:Ljava/lang/String;

    .line 17039433
    .line 17039434
    goto :goto_0

    .line 17039435
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->userInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039436
    .line 17039437
    if-nez v0, :cond_7

    .line 17039438
    .line 17039439
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039440
    .line 17039441
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039442
    .line 17039443
    .line 17039444
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->userInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039445
    .line 17039446
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->userInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039447
    .line 17039448
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039449
    .line 17039450
    .line 17039451
    goto :goto_0

    .line 17039452
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039453
    .line 17039454
    if-nez v0, :cond_9

    .line 17039455
    .line 17039456
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039457
    .line 17039458
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;-><init>()V

    .line 17039459
    .line 17039460
    .line 17039461
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039462
    .line 17039463
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039464
    .line 17039465
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039466
    .line 17039467
    .line 17039468
    goto :goto_0

    .line 17039469
    :cond_a
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->userInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->extraInfo:Ljava/lang/String;

    .line 16908305
    .line 16908306
    const-string v1, ""

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_2

    .line 16908313
    .line 16908314
    const/4 v0, 0x3

    .line 16908315
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->extraInfo:Ljava/lang/String;

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->timestamp:J

    .line 16908321
    .line 16908322
    const-wide/16 v4, 0x0

    .line 16908323
    .line 16908324
    cmp-long v0, v2, v4

    .line 16908325
    .line 16908326
    if-eqz v0, :cond_3

    .line 16908327
    .line 16908328
    const/4 v0, 0x4

    .line 16908329
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->toast:Ljava/lang/String;

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    if-nez v0, :cond_4

    .line 16908339
    .line 16908340
    const/4 v0, 0x5

    .line 16908341
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->toast:Ljava/lang/String;

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatClosed;->endExtraInfoPb:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatSwitchBizExtraInfo;

    .line 16908347
    .line 16908348
    if-eqz v0, :cond_5

    .line 16908349
    .line 16908350
    const/4 v1, 0x6

    .line 16908351
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908355
    .line 16908356
    .line 16908357
    return-void
.end method
