.class public final Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;


# instance fields
.field public applicant:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public applicantIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

.field public bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

.field public countdownMs:J

.field public extraInfo:Ljava/lang/String;

.field public operationId:Ljava/lang/String;

.field public respondent:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public respondentIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

.field public timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->clear()Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->applicant:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->respondent:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->countdownMs:J

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->extraInfo:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->timestamp:J

    .line 16
    .line 17
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->applicantIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->respondentIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 20
    .line 21
    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->operationId:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 25
    .line 26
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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->applicant:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->respondent:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65561
    .line 65562
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    const/4 v2, 0x3

    .line 65565
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    add-int/2addr v0, v1

    .line 65570
    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->countdownMs:J

    .line 65571
    .line 65572
    const-wide/16 v3, 0x0

    .line 65573
    .line 65574
    cmp-long v5, v1, v3

    .line 65575
    .line 65576
    if-eqz v5, :cond_3

    .line 65577
    .line 65578
    const/4 v5, 0x4

    .line 65579
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->extraInfo:Ljava/lang/String;

    .line 65585
    .line 65586
    const-string v2, ""

    .line 65587
    .line 65588
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65589
    .line 65590
    .line 65591
    move-result v1

    .line 65592
    if-nez v1, :cond_4

    .line 65593
    .line 65594
    const/4 v1, 0x5

    .line 65595
    iget-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->extraInfo:Ljava/lang/String;

    .line 65596
    .line 65597
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65598
    .line 65599
    .line 65600
    move-result v1

    .line 65601
    add-int/2addr v0, v1

    .line 65602
    :cond_4
    iget-wide v5, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->timestamp:J

    .line 65603
    .line 65604
    cmp-long v1, v5, v3

    .line 65605
    .line 65606
    if-eqz v1, :cond_5

    .line 65607
    .line 65608
    const/4 v1, 0x6

    .line 65609
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65610
    .line 65611
    .line 65612
    move-result v1

    .line 65613
    add-int/2addr v0, v1

    .line 65614
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->applicantIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 65615
    .line 65616
    if-eqz v1, :cond_6

    .line 65617
    .line 65618
    const/4 v3, 0x7

    .line 65619
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65620
    .line 65621
    .line 65622
    move-result v1

    .line 65623
    add-int/2addr v0, v1

    .line 65624
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->respondentIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 65625
    .line 65626
    if-eqz v1, :cond_7

    .line 65627
    .line 65628
    const/16 v3, 0x8

    .line 65629
    .line 65630
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65631
    .line 65632
    .line 65633
    move-result v1

    .line 65634
    add-int/2addr v0, v1

    .line 65635
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->operationId:Ljava/lang/String;

    .line 65636
    .line 65637
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65638
    .line 65639
    .line 65640
    move-result v1

    .line 65641
    if-nez v1, :cond_8

    .line 65642
    .line 65643
    const/16 v1, 0x9

    .line 65644
    .line 65645
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->operationId:Ljava/lang/String;

    .line 65646
    .line 65647
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65648
    .line 65649
    .line 65650
    move-result v1

    .line 65651
    add-int/2addr v0, v1

    .line 65652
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;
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
    if-eqz v0, :cond_f

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_d

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_b

    .line 17039373
    .line 17039374
    const/16 v1, 0x1a

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_9

    .line 17039377
    .line 17039378
    const/16 v1, 0x20

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_8

    .line 17039381
    .line 17039382
    const/16 v1, 0x2a

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_7

    .line 17039385
    .line 17039386
    const/16 v1, 0x30

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_6

    .line 17039389
    .line 17039390
    const/16 v1, 0x3a

    .line 17039391
    .line 17039392
    if-eq v0, v1, :cond_4

    .line 17039393
    .line 17039394
    const/16 v1, 0x42

    .line 17039395
    .line 17039396
    if-eq v0, v1, :cond_2

    .line 17039397
    .line 17039398
    const/16 v1, 0x4a

    .line 17039399
    .line 17039400
    if-eq v0, v1, :cond_1

    .line 17039401
    .line 17039402
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039403
    .line 17039404
    .line 17039405
    move-result v0

    .line 17039406
    if-nez v0, :cond_0

    .line 17039407
    .line 17039408
    return-object p0

    .line 17039409
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039410
    .line 17039411
    .line 17039412
    move-result-object v0

    .line 17039413
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->operationId:Ljava/lang/String;

    .line 17039414
    .line 17039415
    goto :goto_0

    .line 17039416
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->respondentIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039417
    .line 17039418
    if-nez v0, :cond_3

    .line 17039419
    .line 17039420
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039421
    .line 17039422
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;-><init>()V

    .line 17039423
    .line 17039424
    .line 17039425
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->respondentIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039426
    .line 17039427
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->respondentIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039428
    .line 17039429
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039430
    .line 17039431
    .line 17039432
    goto :goto_0

    .line 17039433
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->applicantIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039434
    .line 17039435
    if-nez v0, :cond_5

    .line 17039436
    .line 17039437
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039438
    .line 17039439
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;-><init>()V

    .line 17039440
    .line 17039441
    .line 17039442
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->applicantIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039443
    .line 17039444
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->applicantIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039445
    .line 17039446
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039447
    .line 17039448
    .line 17039449
    goto :goto_0

    .line 17039450
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039451
    .line 17039452
    .line 17039453
    move-result-wide v0

    .line 17039454
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->timestamp:J

    .line 17039455
    .line 17039456
    goto :goto_0

    .line 17039457
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039458
    .line 17039459
    .line 17039460
    move-result-object v0

    .line 17039461
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->extraInfo:Ljava/lang/String;

    .line 17039462
    .line 17039463
    goto :goto_0

    .line 17039464
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039465
    .line 17039466
    .line 17039467
    move-result-wide v0

    .line 17039468
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->countdownMs:J

    .line 17039469
    .line 17039470
    goto :goto_0

    .line 17039471
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->respondent:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039472
    .line 17039473
    if-nez v0, :cond_a

    .line 17039474
    .line 17039475
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039476
    .line 17039477
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039478
    .line 17039479
    .line 17039480
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->respondent:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039481
    .line 17039482
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->respondent:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039483
    .line 17039484
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039485
    .line 17039486
    .line 17039487
    goto :goto_0

    .line 17039488
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->applicant:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039489
    .line 17039490
    if-nez v0, :cond_c

    .line 17039491
    .line 17039492
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039493
    .line 17039494
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039495
    .line 17039496
    .line 17039497
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->applicant:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039498
    .line 17039499
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->applicant:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039500
    .line 17039501
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039502
    .line 17039503
    .line 17039504
    goto/16 :goto_0

    .line 17039505
    .line 17039506
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039507
    .line 17039508
    if-nez v0, :cond_e

    .line 17039509
    .line 17039510
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039511
    .line 17039512
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;-><init>()V

    .line 17039513
    .line 17039514
    .line 17039515
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039516
    .line 17039517
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039518
    .line 17039519
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039520
    .line 17039521
    .line 17039522
    goto/16 :goto_0

    .line 17039523
    .line 17039524
    :cond_f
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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->applicant:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->respondent:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x3

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->countdownMs:J

    .line 16908313
    .line 16908314
    const-wide/16 v2, 0x0

    .line 16908315
    .line 16908316
    cmp-long v4, v0, v2

    .line 16908317
    .line 16908318
    if-eqz v4, :cond_3

    .line 16908319
    .line 16908320
    const/4 v4, 0x4

    .line 16908321
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->extraInfo:Ljava/lang/String;

    .line 16908325
    .line 16908326
    const-string v1, ""

    .line 16908327
    .line 16908328
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-nez v0, :cond_4

    .line 16908333
    .line 16908334
    const/4 v0, 0x5

    .line 16908335
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->extraInfo:Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_4
    iget-wide v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->timestamp:J

    .line 16908341
    .line 16908342
    cmp-long v0, v4, v2

    .line 16908343
    .line 16908344
    if-eqz v0, :cond_5

    .line 16908345
    .line 16908346
    const/4 v0, 0x6

    .line 16908347
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->applicantIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 16908351
    .line 16908352
    if-eqz v0, :cond_6

    .line 16908353
    .line 16908354
    const/4 v2, 0x7

    .line 16908355
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->respondentIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 16908359
    .line 16908360
    if-eqz v0, :cond_7

    .line 16908361
    .line 16908362
    const/16 v2, 0x8

    .line 16908363
    .line 16908364
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908365
    .line 16908366
    .line 16908367
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->operationId:Ljava/lang/String;

    .line 16908368
    .line 16908369
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908370
    .line 16908371
    .line 16908372
    move-result v0

    .line 16908373
    if-nez v0, :cond_8

    .line 16908374
    .line 16908375
    const/16 v0, 0x9

    .line 16908376
    .line 16908377
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApply;->operationId:Ljava/lang/String;

    .line 16908378
    .line 16908379
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908380
    .line 16908381
    .line 16908382
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908383
    .line 16908384
    .line 16908385
    return-void
.end method
