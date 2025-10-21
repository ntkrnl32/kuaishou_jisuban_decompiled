.class public final Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveActivitySpecialAudienceRankInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;


# instance fields
.field public activityId:Ljava/lang/String;

.field public activityType:Ljava/lang/String;

.field public autoExpandEnterRoom:Z

.field public extraMessage:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public liveStreamId:Ljava/lang/String;

.field public moreUrl:Ljava/lang/String;

.field public payScene:Ljava/lang/String;

.field public showCount:I

.field public specialAudienceRankInfo:[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;
    .locals 2

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->liveStreamId:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->activityId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->activityType:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->moreUrl:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->specialAudienceRankInfo:[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->payScene:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->extraMessage:Ljava/util/Map;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->autoExpandEnterRoom:Z

    .line 23
    .line 24
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->showCount:I

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 28
    .line 29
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->liveStreamId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->liveStreamId:Ljava/lang/String;

    .line 65551
    .line 65552
    const/4 v3, 0x1

    .line 65553
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    add-int/2addr v0, v1

    .line 65558
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->activityId:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-nez v1, :cond_1

    .line 65565
    .line 65566
    const/4 v1, 0x2

    .line 65567
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->activityId:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->activityType:Ljava/lang/String;

    .line 65575
    .line 65576
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    if-nez v1, :cond_2

    .line 65581
    .line 65582
    const/4 v1, 0x3

    .line 65583
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->activityType:Ljava/lang/String;

    .line 65584
    .line 65585
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    add-int/2addr v0, v1

    .line 65590
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->moreUrl:Ljava/lang/String;

    .line 65591
    .line 65592
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65593
    .line 65594
    .line 65595
    move-result v1

    .line 65596
    if-nez v1, :cond_3

    .line 65597
    .line 65598
    const/4 v1, 0x4

    .line 65599
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->moreUrl:Ljava/lang/String;

    .line 65600
    .line 65601
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65602
    .line 65603
    .line 65604
    move-result v1

    .line 65605
    add-int/2addr v0, v1

    .line 65606
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->specialAudienceRankInfo:[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;

    .line 65607
    .line 65608
    if-eqz v1, :cond_5

    .line 65609
    .line 65610
    array-length v1, v1

    .line 65611
    if-lez v1, :cond_5

    .line 65612
    .line 65613
    const/4 v1, 0x0

    .line 65614
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->specialAudienceRankInfo:[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;

    .line 65615
    .line 65616
    array-length v4, v3

    .line 65617
    if-ge v1, v4, :cond_5

    .line 65618
    .line 65619
    aget-object v3, v3, v1

    .line 65620
    .line 65621
    if-eqz v3, :cond_4

    .line 65622
    .line 65623
    const/4 v4, 0x5

    .line 65624
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65625
    .line 65626
    .line 65627
    move-result v3

    .line 65628
    add-int/2addr v0, v3

    .line 65629
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 65630
    .line 65631
    goto :goto_0

    .line 65632
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->payScene:Ljava/lang/String;

    .line 65633
    .line 65634
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65635
    .line 65636
    .line 65637
    move-result v1

    .line 65638
    if-nez v1, :cond_6

    .line 65639
    .line 65640
    const/4 v1, 0x6

    .line 65641
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->payScene:Ljava/lang/String;

    .line 65642
    .line 65643
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65644
    .line 65645
    .line 65646
    move-result v1

    .line 65647
    add-int/2addr v0, v1

    .line 65648
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->extraMessage:Ljava/util/Map;

    .line 65649
    .line 65650
    const/16 v2, 0x9

    .line 65651
    .line 65652
    if-eqz v1, :cond_7

    .line 65653
    .line 65654
    const/4 v3, 0x7

    .line 65655
    invoke-static {v1, v3, v2, v2}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 65656
    .line 65657
    .line 65658
    move-result v1

    .line 65659
    add-int/2addr v0, v1

    .line 65660
    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->autoExpandEnterRoom:Z

    .line 65661
    .line 65662
    if-eqz v1, :cond_8

    .line 65663
    .line 65664
    const/16 v3, 0x8

    .line 65665
    .line 65666
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65667
    .line 65668
    .line 65669
    move-result v1

    .line 65670
    add-int/2addr v0, v1

    .line 65671
    :cond_8
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->showCount:I

    .line 65672
    .line 65673
    if-eqz v1, :cond_9

    .line 65674
    .line 65675
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65676
    .line 65677
    .line 65678
    move-result v1

    .line 65679
    add-int/2addr v0, v1

    .line 65680
    :cond_9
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v8

    .line 17039364
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_d

    .line 17039369
    .line 17039370
    const/16 v1, 0xa

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_c

    .line 17039373
    .line 17039374
    const/16 v1, 0x12

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_b

    .line 17039377
    .line 17039378
    const/16 v1, 0x1a

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_a

    .line 17039381
    .line 17039382
    const/16 v1, 0x22

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_9

    .line 17039385
    .line 17039386
    const/16 v1, 0x2a

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_5

    .line 17039389
    .line 17039390
    const/16 v1, 0x32

    .line 17039391
    .line 17039392
    if-eq v0, v1, :cond_4

    .line 17039393
    .line 17039394
    const/16 v1, 0x3a

    .line 17039395
    .line 17039396
    if-eq v0, v1, :cond_3

    .line 17039397
    .line 17039398
    const/16 v1, 0x40

    .line 17039399
    .line 17039400
    if-eq v0, v1, :cond_2

    .line 17039401
    .line 17039402
    const/16 v1, 0x48

    .line 17039403
    .line 17039404
    if-eq v0, v1, :cond_1

    .line 17039405
    .line 17039406
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039407
    .line 17039408
    .line 17039409
    move-result v0

    .line 17039410
    if-nez v0, :cond_0

    .line 17039411
    .line 17039412
    return-object p0

    .line 17039413
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039414
    .line 17039415
    .line 17039416
    move-result v0

    .line 17039417
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->showCount:I

    .line 17039418
    .line 17039419
    goto :goto_0

    .line 17039420
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039421
    .line 17039422
    .line 17039423
    move-result v0

    .line 17039424
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->autoExpandEnterRoom:Z

    .line 17039425
    .line 17039426
    goto :goto_0

    .line 17039427
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->extraMessage:Ljava/util/Map;

    .line 17039428
    .line 17039429
    const/16 v3, 0x9

    .line 17039430
    .line 17039431
    const/16 v4, 0x9

    .line 17039432
    .line 17039433
    const/4 v5, 0x0

    .line 17039434
    const/16 v6, 0xa

    .line 17039435
    .line 17039436
    const/16 v7, 0x12

    .line 17039437
    .line 17039438
    move-object v0, p1

    .line 17039439
    move-object v2, v8

    .line 17039440
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 17039441
    .line 17039442
    .line 17039443
    move-result-object v0

    .line 17039444
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->extraMessage:Ljava/util/Map;

    .line 17039445
    .line 17039446
    goto :goto_0

    .line 17039447
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039448
    .line 17039449
    .line 17039450
    move-result-object v0

    .line 17039451
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->payScene:Ljava/lang/String;

    .line 17039452
    .line 17039453
    goto :goto_0

    .line 17039454
    :cond_5
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039455
    .line 17039456
    .line 17039457
    move-result v0

    .line 17039458
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->specialAudienceRankInfo:[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;

    .line 17039459
    .line 17039460
    const/4 v2, 0x0

    .line 17039461
    if-nez v1, :cond_6

    .line 17039462
    .line 17039463
    const/4 v3, 0x0

    .line 17039464
    goto :goto_1

    .line 17039465
    :cond_6
    array-length v3, v1

    .line 17039466
    :goto_1
    add-int/2addr v0, v3

    .line 17039467
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;

    .line 17039468
    .line 17039469
    if-eqz v3, :cond_7

    .line 17039470
    .line 17039471
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039472
    .line 17039473
    .line 17039474
    :cond_7
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039475
    .line 17039476
    if-ge v3, v1, :cond_8

    .line 17039477
    .line 17039478
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;

    .line 17039479
    .line 17039480
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;-><init>()V

    .line 17039481
    .line 17039482
    .line 17039483
    aput-object v1, v4, v3

    .line 17039484
    .line 17039485
    aget-object v1, v4, v3

    .line 17039486
    .line 17039487
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039488
    .line 17039489
    .line 17039490
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039491
    .line 17039492
    .line 17039493
    add-int/lit8 v3, v3, 0x1

    .line 17039494
    .line 17039495
    goto :goto_2

    .line 17039496
    :cond_8
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;

    .line 17039497
    .line 17039498
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;-><init>()V

    .line 17039499
    .line 17039500
    .line 17039501
    aput-object v0, v4, v3

    .line 17039502
    .line 17039503
    aget-object v0, v4, v3

    .line 17039504
    .line 17039505
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039506
    .line 17039507
    .line 17039508
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->specialAudienceRankInfo:[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;

    .line 17039509
    .line 17039510
    goto/16 :goto_0

    .line 17039511
    .line 17039512
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039513
    .line 17039514
    .line 17039515
    move-result-object v0

    .line 17039516
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->moreUrl:Ljava/lang/String;

    .line 17039517
    .line 17039518
    goto/16 :goto_0

    .line 17039519
    .line 17039520
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039521
    .line 17039522
    .line 17039523
    move-result-object v0

    .line 17039524
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->activityType:Ljava/lang/String;

    .line 17039525
    .line 17039526
    goto/16 :goto_0

    .line 17039527
    .line 17039528
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039529
    .line 17039530
    .line 17039531
    move-result-object v0

    .line 17039532
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->activityId:Ljava/lang/String;

    .line 17039533
    .line 17039534
    goto/16 :goto_0

    .line 17039535
    .line 17039536
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039537
    .line 17039538
    .line 17039539
    move-result-object v0

    .line 17039540
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->liveStreamId:Ljava/lang/String;

    .line 17039541
    .line 17039542
    goto/16 :goto_0

    .line 17039543
    .line 17039544
    :cond_d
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->liveStreamId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->liveStreamId:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->activityId:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    const/4 v0, 0x2

    .line 16908313
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->activityId:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->activityType:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-nez v0, :cond_2

    .line 16908325
    .line 16908326
    const/4 v0, 0x3

    .line 16908327
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->activityType:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->moreUrl:Ljava/lang/String;

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    if-nez v0, :cond_3

    .line 16908339
    .line 16908340
    const/4 v0, 0x4

    .line 16908341
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->moreUrl:Ljava/lang/String;

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->specialAudienceRankInfo:[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;

    .line 16908347
    .line 16908348
    if-eqz v0, :cond_5

    .line 16908349
    .line 16908350
    array-length v0, v0

    .line 16908351
    if-lez v0, :cond_5

    .line 16908352
    .line 16908353
    const/4 v0, 0x0

    .line 16908354
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->specialAudienceRankInfo:[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;

    .line 16908355
    .line 16908356
    array-length v3, v2

    .line 16908357
    if-ge v0, v3, :cond_5

    .line 16908358
    .line 16908359
    aget-object v2, v2, v0

    .line 16908360
    .line 16908361
    if-eqz v2, :cond_4

    .line 16908362
    .line 16908363
    const/4 v3, 0x5

    .line 16908364
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908365
    .line 16908366
    .line 16908367
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 16908368
    .line 16908369
    goto :goto_0

    .line 16908370
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->payScene:Ljava/lang/String;

    .line 16908371
    .line 16908372
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908373
    .line 16908374
    .line 16908375
    move-result v0

    .line 16908376
    if-nez v0, :cond_6

    .line 16908377
    .line 16908378
    const/4 v0, 0x6

    .line 16908379
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->payScene:Ljava/lang/String;

    .line 16908380
    .line 16908381
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908382
    .line 16908383
    .line 16908384
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->extraMessage:Ljava/util/Map;

    .line 16908385
    .line 16908386
    const/16 v1, 0x9

    .line 16908387
    .line 16908388
    if-eqz v0, :cond_7

    .line 16908389
    .line 16908390
    const/4 v2, 0x7

    .line 16908391
    invoke-static {p1, v0, v2, v1, v1}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16908392
    .line 16908393
    .line 16908394
    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->autoExpandEnterRoom:Z

    .line 16908395
    .line 16908396
    if-eqz v0, :cond_8

    .line 16908397
    .line 16908398
    const/16 v2, 0x8

    .line 16908399
    .line 16908400
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908401
    .line 16908402
    .line 16908403
    :cond_8
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->showCount:I

    .line 16908404
    .line 16908405
    if-eqz v0, :cond_9

    .line 16908406
    .line 16908407
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908408
    .line 16908409
    .line 16908410
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908411
    .line 16908412
    .line 16908413
    return-void
.end method
