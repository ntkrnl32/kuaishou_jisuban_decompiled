.class public final Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment$CdnUrl;,
        Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment$WealthHighGradeBulletCommentAudioType;,
        Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment$WealthHighGradeBulletCommentDisplayType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;


# instance fields
.field public audioControlFileKey:Ljava/lang/String;

.field public audioType:I

.field public audioUrl:[Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment$CdnUrl;

.field public comment:Ljava/lang/String;

.field public displayType:I

.field public extraInfo:Ljava/lang/String;

.field public senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

.field public user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->clear()Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->comment:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->extraInfo:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->displayType:I

    .line 13
    .line 14
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment$CdnUrl;->emptyArray()[Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment$CdnUrl;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->audioUrl:[Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment$CdnUrl;

    .line 19
    .line 20
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->audioType:I

    .line 21
    .line 22
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->audioControlFileKey:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 26
    .line 27
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->comment:Ljava/lang/String;

    .line 65551
    .line 65552
    const-string v2, ""

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    if-nez v1, :cond_1

    .line 65559
    .line 65560
    const/4 v1, 0x2

    .line 65561
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->comment:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 65569
    .line 65570
    if-eqz v1, :cond_2

    .line 65571
    .line 65572
    const/4 v3, 0x3

    .line 65573
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    add-int/2addr v0, v1

    .line 65578
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->extraInfo:Ljava/lang/String;

    .line 65579
    .line 65580
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v1

    .line 65584
    if-nez v1, :cond_3

    .line 65585
    .line 65586
    const/4 v1, 0x4

    .line 65587
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->extraInfo:Ljava/lang/String;

    .line 65588
    .line 65589
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    add-int/2addr v0, v1

    .line 65594
    :cond_3
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->displayType:I

    .line 65595
    .line 65596
    if-eqz v1, :cond_4

    .line 65597
    .line 65598
    const/4 v3, 0x5

    .line 65599
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65600
    .line 65601
    .line 65602
    move-result v1

    .line 65603
    add-int/2addr v0, v1

    .line 65604
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->audioUrl:[Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment$CdnUrl;

    .line 65605
    .line 65606
    if-eqz v1, :cond_6

    .line 65607
    .line 65608
    array-length v1, v1

    .line 65609
    if-lez v1, :cond_6

    .line 65610
    .line 65611
    const/4 v1, 0x0

    .line 65612
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->audioUrl:[Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment$CdnUrl;

    .line 65613
    .line 65614
    array-length v4, v3

    .line 65615
    if-ge v1, v4, :cond_6

    .line 65616
    .line 65617
    aget-object v3, v3, v1

    .line 65618
    .line 65619
    if-eqz v3, :cond_5

    .line 65620
    .line 65621
    const/4 v4, 0x6

    .line 65622
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65623
    .line 65624
    .line 65625
    move-result v3

    .line 65626
    add-int/2addr v0, v3

    .line 65627
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 65628
    .line 65629
    goto :goto_0

    .line 65630
    :cond_6
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->audioType:I

    .line 65631
    .line 65632
    if-eqz v1, :cond_7

    .line 65633
    .line 65634
    const/4 v3, 0x7

    .line 65635
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65636
    .line 65637
    .line 65638
    move-result v1

    .line 65639
    add-int/2addr v0, v1

    .line 65640
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->audioControlFileKey:Ljava/lang/String;

    .line 65641
    .line 65642
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65643
    .line 65644
    .line 65645
    move-result v1

    .line 65646
    if-nez v1, :cond_8

    .line 65647
    .line 65648
    const/16 v1, 0x8

    .line 65649
    .line 65650
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->audioControlFileKey:Ljava/lang/String;

    .line 65651
    .line 65652
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65653
    .line 65654
    .line 65655
    move-result v1

    .line 65656
    add-int/2addr v0, v1

    .line 65657
    :cond_8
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;
    .locals 5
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
    if-eqz v0, :cond_10

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_e

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_d

    .line 17039373
    .line 17039374
    const/16 v1, 0x1a

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_b

    .line 17039377
    .line 17039378
    const/16 v1, 0x22

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_a

    .line 17039381
    .line 17039382
    const/16 v1, 0x28

    .line 17039383
    .line 17039384
    const/4 v2, 0x1

    .line 17039385
    if-eq v0, v1, :cond_8

    .line 17039386
    .line 17039387
    const/16 v1, 0x32

    .line 17039388
    .line 17039389
    if-eq v0, v1, :cond_4

    .line 17039390
    .line 17039391
    const/16 v1, 0x38

    .line 17039392
    .line 17039393
    if-eq v0, v1, :cond_2

    .line 17039394
    .line 17039395
    const/16 v1, 0x42

    .line 17039396
    .line 17039397
    if-eq v0, v1, :cond_1

    .line 17039398
    .line 17039399
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039400
    .line 17039401
    .line 17039402
    move-result v0

    .line 17039403
    if-nez v0, :cond_0

    .line 17039404
    .line 17039405
    return-object p0

    .line 17039406
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039407
    .line 17039408
    .line 17039409
    move-result-object v0

    .line 17039410
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->audioControlFileKey:Ljava/lang/String;

    .line 17039411
    .line 17039412
    goto :goto_0

    .line 17039413
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039414
    .line 17039415
    .line 17039416
    move-result v0

    .line 17039417
    if-eqz v0, :cond_3

    .line 17039418
    .line 17039419
    if-eq v0, v2, :cond_3

    .line 17039420
    .line 17039421
    const/4 v1, 0x2

    .line 17039422
    if-eq v0, v1, :cond_3

    .line 17039423
    .line 17039424
    goto :goto_0

    .line 17039425
    :cond_3
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->audioType:I

    .line 17039426
    .line 17039427
    goto :goto_0

    .line 17039428
    :cond_4
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039429
    .line 17039430
    .line 17039431
    move-result v0

    .line 17039432
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->audioUrl:[Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment$CdnUrl;

    .line 17039433
    .line 17039434
    const/4 v2, 0x0

    .line 17039435
    if-nez v1, :cond_5

    .line 17039436
    .line 17039437
    const/4 v3, 0x0

    .line 17039438
    goto :goto_1

    .line 17039439
    :cond_5
    array-length v3, v1

    .line 17039440
    :goto_1
    add-int/2addr v0, v3

    .line 17039441
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment$CdnUrl;

    .line 17039442
    .line 17039443
    if-eqz v3, :cond_6

    .line 17039444
    .line 17039445
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039446
    .line 17039447
    .line 17039448
    :cond_6
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039449
    .line 17039450
    if-ge v3, v1, :cond_7

    .line 17039451
    .line 17039452
    new-instance v1, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment$CdnUrl;

    .line 17039453
    .line 17039454
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment$CdnUrl;-><init>()V

    .line 17039455
    .line 17039456
    .line 17039457
    aput-object v1, v4, v3

    .line 17039458
    .line 17039459
    aget-object v1, v4, v3

    .line 17039460
    .line 17039461
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039462
    .line 17039463
    .line 17039464
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039465
    .line 17039466
    .line 17039467
    add-int/lit8 v3, v3, 0x1

    .line 17039468
    .line 17039469
    goto :goto_2

    .line 17039470
    :cond_7
    new-instance v0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment$CdnUrl;

    .line 17039471
    .line 17039472
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment$CdnUrl;-><init>()V

    .line 17039473
    .line 17039474
    .line 17039475
    aput-object v0, v4, v3

    .line 17039476
    .line 17039477
    aget-object v0, v4, v3

    .line 17039478
    .line 17039479
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039480
    .line 17039481
    .line 17039482
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->audioUrl:[Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment$CdnUrl;

    .line 17039483
    .line 17039484
    goto :goto_0

    .line 17039485
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039486
    .line 17039487
    .line 17039488
    move-result v0

    .line 17039489
    if-eqz v0, :cond_9

    .line 17039490
    .line 17039491
    if-eq v0, v2, :cond_9

    .line 17039492
    .line 17039493
    goto/16 :goto_0

    .line 17039494
    .line 17039495
    :cond_9
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->displayType:I

    .line 17039496
    .line 17039497
    goto/16 :goto_0

    .line 17039498
    .line 17039499
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039500
    .line 17039501
    .line 17039502
    move-result-object v0

    .line 17039503
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->extraInfo:Ljava/lang/String;

    .line 17039504
    .line 17039505
    goto/16 :goto_0

    .line 17039506
    .line 17039507
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039508
    .line 17039509
    if-nez v0, :cond_c

    .line 17039510
    .line 17039511
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039512
    .line 17039513
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;-><init>()V

    .line 17039514
    .line 17039515
    .line 17039516
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039517
    .line 17039518
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039519
    .line 17039520
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039521
    .line 17039522
    .line 17039523
    goto/16 :goto_0

    .line 17039524
    .line 17039525
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039526
    .line 17039527
    .line 17039528
    move-result-object v0

    .line 17039529
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->comment:Ljava/lang/String;

    .line 17039530
    .line 17039531
    goto/16 :goto_0

    .line 17039532
    .line 17039533
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039534
    .line 17039535
    if-nez v0, :cond_f

    .line 17039536
    .line 17039537
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039538
    .line 17039539
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039540
    .line 17039541
    .line 17039542
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039543
    .line 17039544
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039545
    .line 17039546
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039547
    .line 17039548
    .line 17039549
    goto/16 :goto_0

    .line 17039550
    .line 17039551
    :cond_10
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->comment:Ljava/lang/String;

    .line 16908297
    .line 16908298
    const-string v1, ""

    .line 16908299
    .line 16908300
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-nez v0, :cond_1

    .line 16908305
    .line 16908306
    const/4 v0, 0x2

    .line 16908307
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->comment:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    const/4 v2, 0x3

    .line 16908317
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->extraInfo:Ljava/lang/String;

    .line 16908321
    .line 16908322
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    if-nez v0, :cond_3

    .line 16908327
    .line 16908328
    const/4 v0, 0x4

    .line 16908329
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->extraInfo:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_3
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->displayType:I

    .line 16908335
    .line 16908336
    if-eqz v0, :cond_4

    .line 16908337
    .line 16908338
    const/4 v2, 0x5

    .line 16908339
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->audioUrl:[Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment$CdnUrl;

    .line 16908343
    .line 16908344
    if-eqz v0, :cond_6

    .line 16908345
    .line 16908346
    array-length v0, v0

    .line 16908347
    if-lez v0, :cond_6

    .line 16908348
    .line 16908349
    const/4 v0, 0x0

    .line 16908350
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->audioUrl:[Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment$CdnUrl;

    .line 16908351
    .line 16908352
    array-length v3, v2

    .line 16908353
    if-ge v0, v3, :cond_6

    .line 16908354
    .line 16908355
    aget-object v2, v2, v0

    .line 16908356
    .line 16908357
    if-eqz v2, :cond_5

    .line 16908358
    .line 16908359
    const/4 v3, 0x6

    .line 16908360
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908361
    .line 16908362
    .line 16908363
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 16908364
    .line 16908365
    goto :goto_0

    .line 16908366
    :cond_6
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->audioType:I

    .line 16908367
    .line 16908368
    if-eqz v0, :cond_7

    .line 16908369
    .line 16908370
    const/4 v2, 0x7

    .line 16908371
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908372
    .line 16908373
    .line 16908374
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->audioControlFileKey:Ljava/lang/String;

    .line 16908375
    .line 16908376
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908377
    .line 16908378
    .line 16908379
    move-result v0

    .line 16908380
    if-nez v0, :cond_8

    .line 16908381
    .line 16908382
    const/16 v0, 0x8

    .line 16908383
    .line 16908384
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/WealthHighGradeBulletComment;->audioControlFileKey:Ljava/lang/String;

    .line 16908385
    .line 16908386
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908387
    .line 16908388
    .line 16908389
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908390
    .line 16908391
    .line 16908392
    return-void
.end method
