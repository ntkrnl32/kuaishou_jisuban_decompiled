.class public final Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveAuthorReinforceInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo$LiveAuthorReinforceAnimStyle;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;


# instance fields
.field public animStyle:I

.field public biz:Ljava/lang/String;

.field public delayDurationMs:J

.field public id:J

.field public imageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public imageUrlNew:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public priority:I

.field public routerUrl:Ljava/lang/String;

.field public showDurationMs:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;
    .locals 4

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->id:J

    .line 3
    .line 4
    const-string v2, ""

    .line 5
    .line 6
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->biz:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iput v3, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->priority:I

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->delayDurationMs:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->showDurationMs:J

    .line 14
    .line 15
    iput v3, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->animStyle:I

    .line 16
    .line 17
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->imageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 22
    .line 23
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->routerUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->imageUrlNew:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 33
    .line 34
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
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->id:J

    .line 65541
    .line 65542
    const-wide/16 v3, 0x0

    .line 65543
    .line 65544
    cmp-long v5, v1, v3

    .line 65545
    .line 65546
    if-eqz v5, :cond_0

    .line 65547
    .line 65548
    const/4 v5, 0x1

    .line 65549
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    add-int/2addr v0, v1

    .line 65554
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->biz:Ljava/lang/String;

    .line 65555
    .line 65556
    const-string v2, ""

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-nez v1, :cond_1

    .line 65563
    .line 65564
    const/4 v1, 0x2

    .line 65565
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->biz:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    add-int/2addr v0, v1

    .line 65572
    :cond_1
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->priority:I

    .line 65573
    .line 65574
    if-eqz v1, :cond_2

    .line 65575
    .line 65576
    const/4 v5, 0x3

    .line 65577
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    add-int/2addr v0, v1

    .line 65582
    :cond_2
    iget-wide v5, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->delayDurationMs:J

    .line 65583
    .line 65584
    cmp-long v1, v5, v3

    .line 65585
    .line 65586
    if-eqz v1, :cond_3

    .line 65587
    .line 65588
    const/4 v1, 0x4

    .line 65589
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    add-int/2addr v0, v1

    .line 65594
    :cond_3
    iget-wide v5, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->showDurationMs:J

    .line 65595
    .line 65596
    cmp-long v1, v5, v3

    .line 65597
    .line 65598
    if-eqz v1, :cond_4

    .line 65599
    .line 65600
    const/4 v1, 0x5

    .line 65601
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65602
    .line 65603
    .line 65604
    move-result v1

    .line 65605
    add-int/2addr v0, v1

    .line 65606
    :cond_4
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->animStyle:I

    .line 65607
    .line 65608
    if-eqz v1, :cond_5

    .line 65609
    .line 65610
    const/4 v3, 0x6

    .line 65611
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65612
    .line 65613
    .line 65614
    move-result v1

    .line 65615
    add-int/2addr v0, v1

    .line 65616
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->imageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65617
    .line 65618
    const/4 v3, 0x0

    .line 65619
    if-eqz v1, :cond_7

    .line 65620
    .line 65621
    array-length v1, v1

    .line 65622
    if-lez v1, :cond_7

    .line 65623
    .line 65624
    const/4 v1, 0x0

    .line 65625
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->imageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65626
    .line 65627
    array-length v5, v4

    .line 65628
    if-ge v1, v5, :cond_7

    .line 65629
    .line 65630
    aget-object v4, v4, v1

    .line 65631
    .line 65632
    if-eqz v4, :cond_6

    .line 65633
    .line 65634
    const/4 v5, 0x7

    .line 65635
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65636
    .line 65637
    .line 65638
    move-result v4

    .line 65639
    add-int/2addr v0, v4

    .line 65640
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 65641
    .line 65642
    goto :goto_0

    .line 65643
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->routerUrl:Ljava/lang/String;

    .line 65644
    .line 65645
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65646
    .line 65647
    .line 65648
    move-result v1

    .line 65649
    if-nez v1, :cond_8

    .line 65650
    .line 65651
    const/16 v1, 0x8

    .line 65652
    .line 65653
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->routerUrl:Ljava/lang/String;

    .line 65654
    .line 65655
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65656
    .line 65657
    .line 65658
    move-result v1

    .line 65659
    add-int/2addr v0, v1

    .line 65660
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->imageUrlNew:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65661
    .line 65662
    if-eqz v1, :cond_a

    .line 65663
    .line 65664
    array-length v1, v1

    .line 65665
    if-lez v1, :cond_a

    .line 65666
    .line 65667
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->imageUrlNew:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65668
    .line 65669
    array-length v2, v1

    .line 65670
    if-ge v3, v2, :cond_a

    .line 65671
    .line 65672
    aget-object v1, v1, v3

    .line 65673
    .line 65674
    if-eqz v1, :cond_9

    .line 65675
    .line 65676
    const/16 v2, 0x9

    .line 65677
    .line 65678
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65679
    .line 65680
    .line 65681
    move-result v1

    .line 65682
    add-int/2addr v0, v1

    .line 65683
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 65684
    .line 65685
    goto :goto_1

    .line 65686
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;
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
    if-eqz v0, :cond_11

    .line 17039365
    .line 17039366
    const/16 v1, 0x8

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_10

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_f

    .line 17039373
    .line 17039374
    const/16 v1, 0x18

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_e

    .line 17039377
    .line 17039378
    const/16 v1, 0x20

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_d

    .line 17039381
    .line 17039382
    const/16 v1, 0x28

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_c

    .line 17039385
    .line 17039386
    const/16 v1, 0x30

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_a

    .line 17039389
    .line 17039390
    const/16 v1, 0x3a

    .line 17039391
    .line 17039392
    const/4 v2, 0x0

    .line 17039393
    if-eq v0, v1, :cond_6

    .line 17039394
    .line 17039395
    const/16 v1, 0x42

    .line 17039396
    .line 17039397
    if-eq v0, v1, :cond_5

    .line 17039398
    .line 17039399
    const/16 v1, 0x4a

    .line 17039400
    .line 17039401
    if-eq v0, v1, :cond_1

    .line 17039402
    .line 17039403
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039404
    .line 17039405
    .line 17039406
    move-result v0

    .line 17039407
    if-nez v0, :cond_0

    .line 17039408
    .line 17039409
    return-object p0

    .line 17039410
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039411
    .line 17039412
    .line 17039413
    move-result v0

    .line 17039414
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->imageUrlNew:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039415
    .line 17039416
    if-nez v1, :cond_2

    .line 17039417
    .line 17039418
    const/4 v3, 0x0

    .line 17039419
    goto :goto_1

    .line 17039420
    :cond_2
    array-length v3, v1

    .line 17039421
    :goto_1
    add-int/2addr v0, v3

    .line 17039422
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039423
    .line 17039424
    if-eqz v3, :cond_3

    .line 17039425
    .line 17039426
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039427
    .line 17039428
    .line 17039429
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039430
    .line 17039431
    if-ge v3, v1, :cond_4

    .line 17039432
    .line 17039433
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039434
    .line 17039435
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039436
    .line 17039437
    .line 17039438
    aput-object v1, v4, v3

    .line 17039439
    .line 17039440
    aget-object v1, v4, v3

    .line 17039441
    .line 17039442
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039443
    .line 17039444
    .line 17039445
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039446
    .line 17039447
    .line 17039448
    add-int/lit8 v3, v3, 0x1

    .line 17039449
    .line 17039450
    goto :goto_2

    .line 17039451
    :cond_4
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039452
    .line 17039453
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039454
    .line 17039455
    .line 17039456
    aput-object v0, v4, v3

    .line 17039457
    .line 17039458
    aget-object v0, v4, v3

    .line 17039459
    .line 17039460
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039461
    .line 17039462
    .line 17039463
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->imageUrlNew:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039464
    .line 17039465
    goto :goto_0

    .line 17039466
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039467
    .line 17039468
    .line 17039469
    move-result-object v0

    .line 17039470
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->routerUrl:Ljava/lang/String;

    .line 17039471
    .line 17039472
    goto :goto_0

    .line 17039473
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039474
    .line 17039475
    .line 17039476
    move-result v0

    .line 17039477
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->imageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039478
    .line 17039479
    if-nez v1, :cond_7

    .line 17039480
    .line 17039481
    const/4 v3, 0x0

    .line 17039482
    goto :goto_3

    .line 17039483
    :cond_7
    array-length v3, v1

    .line 17039484
    :goto_3
    add-int/2addr v0, v3

    .line 17039485
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039486
    .line 17039487
    if-eqz v3, :cond_8

    .line 17039488
    .line 17039489
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039490
    .line 17039491
    .line 17039492
    :cond_8
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039493
    .line 17039494
    if-ge v3, v1, :cond_9

    .line 17039495
    .line 17039496
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039497
    .line 17039498
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039499
    .line 17039500
    .line 17039501
    aput-object v1, v4, v3

    .line 17039502
    .line 17039503
    aget-object v1, v4, v3

    .line 17039504
    .line 17039505
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039506
    .line 17039507
    .line 17039508
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039509
    .line 17039510
    .line 17039511
    add-int/lit8 v3, v3, 0x1

    .line 17039512
    .line 17039513
    goto :goto_4

    .line 17039514
    :cond_9
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039515
    .line 17039516
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039517
    .line 17039518
    .line 17039519
    aput-object v0, v4, v3

    .line 17039520
    .line 17039521
    aget-object v0, v4, v3

    .line 17039522
    .line 17039523
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039524
    .line 17039525
    .line 17039526
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->imageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039527
    .line 17039528
    goto/16 :goto_0

    .line 17039529
    .line 17039530
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039531
    .line 17039532
    .line 17039533
    move-result v0

    .line 17039534
    if-eqz v0, :cond_b

    .line 17039535
    .line 17039536
    const/4 v1, 0x1

    .line 17039537
    if-eq v0, v1, :cond_b

    .line 17039538
    .line 17039539
    goto/16 :goto_0

    .line 17039540
    .line 17039541
    :cond_b
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->animStyle:I

    .line 17039542
    .line 17039543
    goto/16 :goto_0

    .line 17039544
    .line 17039545
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039546
    .line 17039547
    .line 17039548
    move-result-wide v0

    .line 17039549
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->showDurationMs:J

    .line 17039550
    .line 17039551
    goto/16 :goto_0

    .line 17039552
    .line 17039553
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039554
    .line 17039555
    .line 17039556
    move-result-wide v0

    .line 17039557
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->delayDurationMs:J

    .line 17039558
    .line 17039559
    goto/16 :goto_0

    .line 17039560
    .line 17039561
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039562
    .line 17039563
    .line 17039564
    move-result v0

    .line 17039565
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->priority:I

    .line 17039566
    .line 17039567
    goto/16 :goto_0

    .line 17039568
    .line 17039569
    :cond_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039570
    .line 17039571
    .line 17039572
    move-result-object v0

    .line 17039573
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->biz:Ljava/lang/String;

    .line 17039574
    .line 17039575
    goto/16 :goto_0

    .line 17039576
    .line 17039577
    :cond_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039578
    .line 17039579
    .line 17039580
    move-result-wide v0

    .line 17039581
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->id:J

    .line 17039582
    .line 17039583
    goto/16 :goto_0

    .line 17039584
    .line 17039585
    :cond_11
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
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->id:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-eqz v4, :cond_0

    .line 16908295
    .line 16908296
    const/4 v4, 0x1

    .line 16908297
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->biz:Ljava/lang/String;

    .line 16908301
    .line 16908302
    const-string v1, ""

    .line 16908303
    .line 16908304
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    const/4 v0, 0x2

    .line 16908311
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->biz:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->priority:I

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_2

    .line 16908319
    .line 16908320
    const/4 v4, 0x3

    .line 16908321
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->delayDurationMs:J

    .line 16908325
    .line 16908326
    cmp-long v0, v4, v2

    .line 16908327
    .line 16908328
    if-eqz v0, :cond_3

    .line 16908329
    .line 16908330
    const/4 v0, 0x4

    .line 16908331
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_3
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->showDurationMs:J

    .line 16908335
    .line 16908336
    cmp-long v0, v4, v2

    .line 16908337
    .line 16908338
    if-eqz v0, :cond_4

    .line 16908339
    .line 16908340
    const/4 v0, 0x5

    .line 16908341
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_4
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->animStyle:I

    .line 16908345
    .line 16908346
    if-eqz v0, :cond_5

    .line 16908347
    .line 16908348
    const/4 v2, 0x6

    .line 16908349
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->imageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908353
    .line 16908354
    const/4 v2, 0x0

    .line 16908355
    if-eqz v0, :cond_7

    .line 16908356
    .line 16908357
    array-length v0, v0

    .line 16908358
    if-lez v0, :cond_7

    .line 16908359
    .line 16908360
    const/4 v0, 0x0

    .line 16908361
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->imageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908362
    .line 16908363
    array-length v4, v3

    .line 16908364
    if-ge v0, v4, :cond_7

    .line 16908365
    .line 16908366
    aget-object v3, v3, v0

    .line 16908367
    .line 16908368
    if-eqz v3, :cond_6

    .line 16908369
    .line 16908370
    const/4 v4, 0x7

    .line 16908371
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908372
    .line 16908373
    .line 16908374
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 16908375
    .line 16908376
    goto :goto_0

    .line 16908377
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->routerUrl:Ljava/lang/String;

    .line 16908378
    .line 16908379
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908380
    .line 16908381
    .line 16908382
    move-result v0

    .line 16908383
    if-nez v0, :cond_8

    .line 16908384
    .line 16908385
    const/16 v0, 0x8

    .line 16908386
    .line 16908387
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->routerUrl:Ljava/lang/String;

    .line 16908388
    .line 16908389
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908390
    .line 16908391
    .line 16908392
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->imageUrlNew:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908393
    .line 16908394
    if-eqz v0, :cond_a

    .line 16908395
    .line 16908396
    array-length v0, v0

    .line 16908397
    if-lez v0, :cond_a

    .line 16908398
    .line 16908399
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;->imageUrlNew:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908400
    .line 16908401
    array-length v1, v0

    .line 16908402
    if-ge v2, v1, :cond_a

    .line 16908403
    .line 16908404
    aget-object v0, v0, v2

    .line 16908405
    .line 16908406
    if-eqz v0, :cond_9

    .line 16908407
    .line 16908408
    const/16 v1, 0x9

    .line 16908409
    .line 16908410
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908411
    .line 16908412
    .line 16908413
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 16908414
    .line 16908415
    goto :goto_1

    .line 16908416
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908417
    .line 16908418
    .line 16908419
    return-void
.end method
