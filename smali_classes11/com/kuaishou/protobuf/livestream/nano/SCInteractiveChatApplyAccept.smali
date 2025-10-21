.class public final Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;


# instance fields
.field public applicant:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public applicantIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

.field public aryaConfig:Ljava/lang/String;

.field public aryaConfigVersion:J

.field public bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

.field public cleanRemainApplication:Z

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
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->clear()Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->applicant:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->respondent:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->aryaConfig:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->extraInfo:Ljava/lang/String;

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    iput-wide v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->timestamp:J

    .line 16
    .line 17
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->applicantIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->respondentIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->cleanRemainApplication:Z

    .line 23
    .line 24
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->operationId:Ljava/lang/String;

    .line 25
    .line 26
    iput-wide v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->aryaConfigVersion:J

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 30
    .line 31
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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->applicant:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->respondent:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->aryaConfig:Ljava/lang/String;

    .line 65571
    .line 65572
    const-string v2, ""

    .line 65573
    .line 65574
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    if-nez v1, :cond_3

    .line 65579
    .line 65580
    const/4 v1, 0x4

    .line 65581
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->aryaConfig:Ljava/lang/String;

    .line 65582
    .line 65583
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    add-int/2addr v0, v1

    .line 65588
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->extraInfo:Ljava/lang/String;

    .line 65589
    .line 65590
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65591
    .line 65592
    .line 65593
    move-result v1

    .line 65594
    if-nez v1, :cond_4

    .line 65595
    .line 65596
    const/4 v1, 0x5

    .line 65597
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->extraInfo:Ljava/lang/String;

    .line 65598
    .line 65599
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65600
    .line 65601
    .line 65602
    move-result v1

    .line 65603
    add-int/2addr v0, v1

    .line 65604
    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->timestamp:J

    .line 65605
    .line 65606
    const-wide/16 v5, 0x0

    .line 65607
    .line 65608
    cmp-long v1, v3, v5

    .line 65609
    .line 65610
    if-eqz v1, :cond_5

    .line 65611
    .line 65612
    const/4 v1, 0x6

    .line 65613
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    add-int/2addr v0, v1

    .line 65618
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->applicantIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 65619
    .line 65620
    if-eqz v1, :cond_6

    .line 65621
    .line 65622
    const/4 v3, 0x7

    .line 65623
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65624
    .line 65625
    .line 65626
    move-result v1

    .line 65627
    add-int/2addr v0, v1

    .line 65628
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->respondentIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 65629
    .line 65630
    if-eqz v1, :cond_7

    .line 65631
    .line 65632
    const/16 v3, 0x8

    .line 65633
    .line 65634
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65635
    .line 65636
    .line 65637
    move-result v1

    .line 65638
    add-int/2addr v0, v1

    .line 65639
    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->cleanRemainApplication:Z

    .line 65640
    .line 65641
    if-eqz v1, :cond_8

    .line 65642
    .line 65643
    const/16 v3, 0x9

    .line 65644
    .line 65645
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65646
    .line 65647
    .line 65648
    move-result v1

    .line 65649
    add-int/2addr v0, v1

    .line 65650
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->operationId:Ljava/lang/String;

    .line 65651
    .line 65652
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65653
    .line 65654
    .line 65655
    move-result v1

    .line 65656
    if-nez v1, :cond_9

    .line 65657
    .line 65658
    const/16 v1, 0xa

    .line 65659
    .line 65660
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->operationId:Ljava/lang/String;

    .line 65661
    .line 65662
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65663
    .line 65664
    .line 65665
    move-result v1

    .line 65666
    add-int/2addr v0, v1

    .line 65667
    :cond_9
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->aryaConfigVersion:J

    .line 65668
    .line 65669
    cmp-long v3, v1, v5

    .line 65670
    .line 65671
    if-eqz v3, :cond_a

    .line 65672
    .line 65673
    const/16 v3, 0xb

    .line 65674
    .line 65675
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65676
    .line 65677
    .line 65678
    move-result v1

    .line 65679
    add-int/2addr v0, v1

    .line 65680
    :cond_a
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;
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
    sparse-switch v0, :sswitch_data_0

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-nez v0, :cond_0

    .line 17039372
    .line 17039373
    return-object p0

    .line 17039374
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-wide v0

    .line 17039378
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->aryaConfigVersion:J

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->operationId:Ljava/lang/String;

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039389
    .line 17039390
    .line 17039391
    move-result v0

    .line 17039392
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->cleanRemainApplication:Z

    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->respondentIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039396
    .line 17039397
    if-nez v0, :cond_1

    .line 17039398
    .line 17039399
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039400
    .line 17039401
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;-><init>()V

    .line 17039402
    .line 17039403
    .line 17039404
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->respondentIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039405
    .line 17039406
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->respondentIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039407
    .line 17039408
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039409
    .line 17039410
    .line 17039411
    goto :goto_0

    .line 17039412
    :sswitch_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->applicantIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039413
    .line 17039414
    if-nez v0, :cond_2

    .line 17039415
    .line 17039416
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039417
    .line 17039418
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;-><init>()V

    .line 17039419
    .line 17039420
    .line 17039421
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->applicantIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039422
    .line 17039423
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->applicantIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039424
    .line 17039425
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039426
    .line 17039427
    .line 17039428
    goto :goto_0

    .line 17039429
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039430
    .line 17039431
    .line 17039432
    move-result-wide v0

    .line 17039433
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->timestamp:J

    .line 17039434
    .line 17039435
    goto :goto_0

    .line 17039436
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039437
    .line 17039438
    .line 17039439
    move-result-object v0

    .line 17039440
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->extraInfo:Ljava/lang/String;

    .line 17039441
    .line 17039442
    goto :goto_0

    .line 17039443
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039444
    .line 17039445
    .line 17039446
    move-result-object v0

    .line 17039447
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->aryaConfig:Ljava/lang/String;

    .line 17039448
    .line 17039449
    goto :goto_0

    .line 17039450
    :sswitch_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->respondent:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039451
    .line 17039452
    if-nez v0, :cond_3

    .line 17039453
    .line 17039454
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039455
    .line 17039456
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039457
    .line 17039458
    .line 17039459
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->respondent:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039460
    .line 17039461
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->respondent:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039462
    .line 17039463
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039464
    .line 17039465
    .line 17039466
    goto :goto_0

    .line 17039467
    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->applicant:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039468
    .line 17039469
    if-nez v0, :cond_4

    .line 17039470
    .line 17039471
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039472
    .line 17039473
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039474
    .line 17039475
    .line 17039476
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->applicant:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039477
    .line 17039478
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->applicant:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039479
    .line 17039480
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039481
    .line 17039482
    .line 17039483
    goto :goto_0

    .line 17039484
    :sswitch_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039485
    .line 17039486
    if-nez v0, :cond_5

    .line 17039487
    .line 17039488
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039489
    .line 17039490
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;-><init>()V

    .line 17039491
    .line 17039492
    .line 17039493
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039494
    .line 17039495
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039496
    .line 17039497
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039498
    .line 17039499
    .line 17039500
    goto/16 :goto_0

    .line 17039501
    .line 17039502
    :sswitch_b
    return-object p0

    .line 17039503
    nop

    .line 17039504
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x30 -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x48 -> :sswitch_2
        0x52 -> :sswitch_1
        0x58 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->applicant:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->respondent:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->aryaConfig:Ljava/lang/String;

    .line 16908313
    .line 16908314
    const-string v1, ""

    .line 16908315
    .line 16908316
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-nez v0, :cond_3

    .line 16908321
    .line 16908322
    const/4 v0, 0x4

    .line 16908323
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->aryaConfig:Ljava/lang/String;

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->extraInfo:Ljava/lang/String;

    .line 16908329
    .line 16908330
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    if-nez v0, :cond_4

    .line 16908335
    .line 16908336
    const/4 v0, 0x5

    .line 16908337
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->extraInfo:Ljava/lang/String;

    .line 16908338
    .line 16908339
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_4
    iget-wide v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->timestamp:J

    .line 16908343
    .line 16908344
    const-wide/16 v4, 0x0

    .line 16908345
    .line 16908346
    cmp-long v0, v2, v4

    .line 16908347
    .line 16908348
    if-eqz v0, :cond_5

    .line 16908349
    .line 16908350
    const/4 v0, 0x6

    .line 16908351
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->applicantIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 16908355
    .line 16908356
    if-eqz v0, :cond_6

    .line 16908357
    .line 16908358
    const/4 v2, 0x7

    .line 16908359
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->respondentIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 16908363
    .line 16908364
    if-eqz v0, :cond_7

    .line 16908365
    .line 16908366
    const/16 v2, 0x8

    .line 16908367
    .line 16908368
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908369
    .line 16908370
    .line 16908371
    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->cleanRemainApplication:Z

    .line 16908372
    .line 16908373
    if-eqz v0, :cond_8

    .line 16908374
    .line 16908375
    const/16 v2, 0x9

    .line 16908376
    .line 16908377
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908378
    .line 16908379
    .line 16908380
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->operationId:Ljava/lang/String;

    .line 16908381
    .line 16908382
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908383
    .line 16908384
    .line 16908385
    move-result v0

    .line 16908386
    if-nez v0, :cond_9

    .line 16908387
    .line 16908388
    const/16 v0, 0xa

    .line 16908389
    .line 16908390
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->operationId:Ljava/lang/String;

    .line 16908391
    .line 16908392
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908393
    .line 16908394
    .line 16908395
    :cond_9
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatApplyAccept;->aryaConfigVersion:J

    .line 16908396
    .line 16908397
    cmp-long v2, v0, v4

    .line 16908398
    .line 16908399
    if-eqz v2, :cond_a

    .line 16908400
    .line 16908401
    const/16 v2, 0xb

    .line 16908402
    .line 16908403
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908404
    .line 16908405
    .line 16908406
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908407
    .line 16908408
    .line 16908409
    return-void
.end method
