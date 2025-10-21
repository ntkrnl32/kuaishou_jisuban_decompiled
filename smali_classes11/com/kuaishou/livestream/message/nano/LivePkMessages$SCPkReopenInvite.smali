.class public final Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LivePkMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCPkReopenInvite"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;


# instance fields
.field public acceptButtonText:Ljava/lang/String;

.field public noticeSubtitle:Ljava/lang/String;

.field public noticeTitle:Ljava/lang/String;

.field public pkId:Ljava/lang/String;

.field public reopenSource:I

.field public reopenType:I

.field public reopenTypeInfoCase_:I

.field public reopenTypeInfo_:Ljava/lang/Object;

.field public timeoutMillis:J

.field public waitReopenInfoTimeoutMillis:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->reopenTypeInfoCase_:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->clear()Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;
    .locals 4

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->pkId:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->reopenSource:I

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->timeoutMillis:J

    .line 10
    .line 11
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->waitReopenInfoTimeoutMillis:J

    .line 12
    .line 13
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->noticeTitle:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->noticeSubtitle:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->acceptButtonText:Ljava/lang/String;

    .line 18
    .line 19
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->reopenType:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->clearReopenTypeInfo()Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;

    .line 22
    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 26
    .line 27
    return-object p0
.end method

.method public clearReopenTypeInfo()Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->reopenTypeInfoCase_:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->reopenTypeInfo_:Ljava/lang/Object;

    .line 5
    .line 6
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->pkId:Ljava/lang/String;

    .line 65541
    .line 65542
    const-string v2, ""

    .line 65543
    .line 65544
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    if-nez v1, :cond_0

    .line 65549
    .line 65550
    const/4 v1, 0x1

    .line 65551
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->pkId:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    add-int/2addr v0, v1

    .line 65558
    :cond_0
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->reopenSource:I

    .line 65559
    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    const/4 v3, 0x2

    .line 65563
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->timeoutMillis:J

    .line 65569
    .line 65570
    const-wide/16 v5, 0x0

    .line 65571
    .line 65572
    cmp-long v1, v3, v5

    .line 65573
    .line 65574
    if-eqz v1, :cond_2

    .line 65575
    .line 65576
    const/4 v1, 0x3

    .line 65577
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    add-int/2addr v0, v1

    .line 65582
    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->waitReopenInfoTimeoutMillis:J

    .line 65583
    .line 65584
    cmp-long v1, v3, v5

    .line 65585
    .line 65586
    if-eqz v1, :cond_3

    .line 65587
    .line 65588
    const/4 v1, 0x4

    .line 65589
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    add-int/2addr v0, v1

    .line 65594
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->noticeTitle:Ljava/lang/String;

    .line 65595
    .line 65596
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65597
    .line 65598
    .line 65599
    move-result v1

    .line 65600
    if-nez v1, :cond_4

    .line 65601
    .line 65602
    const/4 v1, 0x5

    .line 65603
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->noticeTitle:Ljava/lang/String;

    .line 65604
    .line 65605
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->noticeSubtitle:Ljava/lang/String;

    .line 65611
    .line 65612
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65613
    .line 65614
    .line 65615
    move-result v1

    .line 65616
    if-nez v1, :cond_5

    .line 65617
    .line 65618
    const/4 v1, 0x6

    .line 65619
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->noticeSubtitle:Ljava/lang/String;

    .line 65620
    .line 65621
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65622
    .line 65623
    .line 65624
    move-result v1

    .line 65625
    add-int/2addr v0, v1

    .line 65626
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->acceptButtonText:Ljava/lang/String;

    .line 65627
    .line 65628
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65629
    .line 65630
    .line 65631
    move-result v1

    .line 65632
    if-nez v1, :cond_6

    .line 65633
    .line 65634
    const/4 v1, 0x7

    .line 65635
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->acceptButtonText:Ljava/lang/String;

    .line 65636
    .line 65637
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65638
    .line 65639
    .line 65640
    move-result v1

    .line 65641
    add-int/2addr v0, v1

    .line 65642
    :cond_6
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->reopenType:I

    .line 65643
    .line 65644
    if-eqz v1, :cond_7

    .line 65645
    .line 65646
    const/16 v2, 0x8

    .line 65647
    .line 65648
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65649
    .line 65650
    .line 65651
    move-result v1

    .line 65652
    add-int/2addr v0, v1

    .line 65653
    :cond_7
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->reopenTypeInfoCase_:I

    .line 65654
    .line 65655
    const/16 v2, 0x9

    .line 65656
    .line 65657
    if-ne v1, v2, :cond_8

    .line 65658
    .line 65659
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->reopenTypeInfo_:Ljava/lang/Object;

    .line 65660
    .line 65661
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65662
    .line 65663
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65664
    .line 65665
    .line 65666
    move-result v1

    .line 65667
    add-int/2addr v0, v1

    .line 65668
    :cond_8
    return v0
.end method

.method public getCohesionGameInfo()Lcom/kuaishou/livestream/message/nano/LivePkMessages$CohesionGameReopenInfo;
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->reopenTypeInfoCase_:I

    .line 1
    .line 2
    const/16 v1, 0x9

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->reopenTypeInfo_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$CohesionGameReopenInfo;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public getReopenTypeInfoCase()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->reopenTypeInfoCase_:I

    .line 1
    .line 2
    return v0
.end method

.method public hasCohesionGameInfo()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->reopenTypeInfoCase_:I

    .line 1
    .line 2
    const/16 v1, 0x9

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;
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
    if-eqz v0, :cond_c

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_b

    .line 17039369
    .line 17039370
    const/16 v1, 0x10

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_a

    .line 17039373
    .line 17039374
    const/16 v1, 0x18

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
    const/16 v1, 0x32

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_6

    .line 17039389
    .line 17039390
    const/16 v1, 0x3a

    .line 17039391
    .line 17039392
    if-eq v0, v1, :cond_5

    .line 17039393
    .line 17039394
    const/16 v1, 0x40

    .line 17039395
    .line 17039396
    if-eq v0, v1, :cond_3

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
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->reopenTypeInfoCase_:I

    .line 17039410
    .line 17039411
    const/16 v1, 0x9

    .line 17039412
    .line 17039413
    if-eq v0, v1, :cond_2

    .line 17039414
    .line 17039415
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$CohesionGameReopenInfo;

    .line 17039416
    .line 17039417
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$CohesionGameReopenInfo;-><init>()V

    .line 17039418
    .line 17039419
    .line 17039420
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->reopenTypeInfo_:Ljava/lang/Object;

    .line 17039421
    .line 17039422
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->reopenTypeInfo_:Ljava/lang/Object;

    .line 17039423
    .line 17039424
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039425
    .line 17039426
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039427
    .line 17039428
    .line 17039429
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->reopenTypeInfoCase_:I

    .line 17039430
    .line 17039431
    goto :goto_0

    .line 17039432
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039433
    .line 17039434
    .line 17039435
    move-result v0

    .line 17039436
    if-eqz v0, :cond_4

    .line 17039437
    .line 17039438
    const/4 v1, 0x1

    .line 17039439
    if-eq v0, v1, :cond_4

    .line 17039440
    .line 17039441
    const/4 v1, 0x2

    .line 17039442
    if-eq v0, v1, :cond_4

    .line 17039443
    .line 17039444
    const/4 v1, 0x3

    .line 17039445
    if-eq v0, v1, :cond_4

    .line 17039446
    .line 17039447
    goto :goto_0

    .line 17039448
    :cond_4
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->reopenType:I

    .line 17039449
    .line 17039450
    goto :goto_0

    .line 17039451
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039452
    .line 17039453
    .line 17039454
    move-result-object v0

    .line 17039455
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->acceptButtonText:Ljava/lang/String;

    .line 17039456
    .line 17039457
    goto :goto_0

    .line 17039458
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039459
    .line 17039460
    .line 17039461
    move-result-object v0

    .line 17039462
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->noticeSubtitle:Ljava/lang/String;

    .line 17039463
    .line 17039464
    goto :goto_0

    .line 17039465
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039466
    .line 17039467
    .line 17039468
    move-result-object v0

    .line 17039469
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->noticeTitle:Ljava/lang/String;

    .line 17039470
    .line 17039471
    goto :goto_0

    .line 17039472
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039473
    .line 17039474
    .line 17039475
    move-result-wide v0

    .line 17039476
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->waitReopenInfoTimeoutMillis:J

    .line 17039477
    .line 17039478
    goto :goto_0

    .line 17039479
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039480
    .line 17039481
    .line 17039482
    move-result-wide v0

    .line 17039483
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->timeoutMillis:J

    .line 17039484
    .line 17039485
    goto :goto_0

    .line 17039486
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039487
    .line 17039488
    .line 17039489
    move-result v0

    .line 17039490
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->reopenSource:I

    .line 17039491
    .line 17039492
    goto/16 :goto_0

    .line 17039493
    .line 17039494
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039495
    .line 17039496
    .line 17039497
    move-result-object v0

    .line 17039498
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->pkId:Ljava/lang/String;

    .line 17039499
    .line 17039500
    goto/16 :goto_0

    .line 17039501
    .line 17039502
    :cond_c
    return-object p0
.end method

.method public setCohesionGameInfo(Lcom/kuaishou/livestream/message/nano/LivePkMessages$CohesionGameReopenInfo;)Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;
    .locals 1

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    const/16 v0, 0x9

    .line 16908292
    .line 16908293
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->reopenTypeInfoCase_:I

    .line 16908294
    .line 16908295
    iput-object p1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->reopenTypeInfo_:Ljava/lang/Object;

    .line 16908296
    .line 16908297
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->pkId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-string v1, ""

    .line 16908291
    .line 16908292
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-nez v0, :cond_0

    .line 16908297
    .line 16908298
    const/4 v0, 0x1

    .line 16908299
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->pkId:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->reopenSource:I

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v2, 0x2

    .line 16908309
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->timeoutMillis:J

    .line 16908313
    .line 16908314
    const-wide/16 v4, 0x0

    .line 16908315
    .line 16908316
    cmp-long v0, v2, v4

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_2

    .line 16908319
    .line 16908320
    const/4 v0, 0x3

    .line 16908321
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->waitReopenInfoTimeoutMillis:J

    .line 16908325
    .line 16908326
    cmp-long v0, v2, v4

    .line 16908327
    .line 16908328
    if-eqz v0, :cond_3

    .line 16908329
    .line 16908330
    const/4 v0, 0x4

    .line 16908331
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->noticeTitle:Ljava/lang/String;

    .line 16908335
    .line 16908336
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v0

    .line 16908340
    if-nez v0, :cond_4

    .line 16908341
    .line 16908342
    const/4 v0, 0x5

    .line 16908343
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->noticeTitle:Ljava/lang/String;

    .line 16908344
    .line 16908345
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->noticeSubtitle:Ljava/lang/String;

    .line 16908349
    .line 16908350
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v0

    .line 16908354
    if-nez v0, :cond_5

    .line 16908355
    .line 16908356
    const/4 v0, 0x6

    .line 16908357
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->noticeSubtitle:Ljava/lang/String;

    .line 16908358
    .line 16908359
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->acceptButtonText:Ljava/lang/String;

    .line 16908363
    .line 16908364
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v0

    .line 16908368
    if-nez v0, :cond_6

    .line 16908369
    .line 16908370
    const/4 v0, 0x7

    .line 16908371
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->acceptButtonText:Ljava/lang/String;

    .line 16908372
    .line 16908373
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908374
    .line 16908375
    .line 16908376
    :cond_6
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->reopenType:I

    .line 16908377
    .line 16908378
    if-eqz v0, :cond_7

    .line 16908379
    .line 16908380
    const/16 v1, 0x8

    .line 16908381
    .line 16908382
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908383
    .line 16908384
    .line 16908385
    :cond_7
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->reopenTypeInfoCase_:I

    .line 16908386
    .line 16908387
    const/16 v1, 0x9

    .line 16908388
    .line 16908389
    if-ne v0, v1, :cond_8

    .line 16908390
    .line 16908391
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$SCPkReopenInvite;->reopenTypeInfo_:Ljava/lang/Object;

    .line 16908392
    .line 16908393
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908394
    .line 16908395
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908396
    .line 16908397
    .line 16908398
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908399
    .line 16908400
    .line 16908401
    return-void
.end method
