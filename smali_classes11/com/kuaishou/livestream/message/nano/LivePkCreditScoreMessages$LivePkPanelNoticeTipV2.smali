.class public final Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LivePkPanelNoticeTipV2"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$NoticeDiffModel;,
        Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$LivePkPanelNoticeTipPlaceHolder;,
        Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$LivePkPanelNoticeTipType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;


# instance fields
.field public appDiffModel:Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$NoticeDiffModel;

.field public extraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public noticeShowMills:J

.field public noticeText:Ljava/lang/String;

.field public noticeTextColor:Ljava/lang/String;

.field public noticeType:I

.field public pcDiffModel:Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$NoticeDiffModel;

.field public placeHolder:[Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$LivePkPanelNoticeTipPlaceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->clear()Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->noticeType:I

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->noticeText:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->noticeTextColor:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->noticeShowMills:J

    .line 12
    .line 13
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$LivePkPanelNoticeTipPlaceHolder;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$LivePkPanelNoticeTipPlaceHolder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->placeHolder:[Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$LivePkPanelNoticeTipPlaceHolder;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->extraInfo:Ljava/util/Map;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->pcDiffModel:Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$NoticeDiffModel;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->appDiffModel:Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$NoticeDiffModel;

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
    .locals 6

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->noticeType:I

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->noticeText:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->noticeText:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->noticeTextColor:Ljava/lang/String;

    .line 65569
    .line 65570
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    if-nez v1, :cond_2

    .line 65575
    .line 65576
    const/4 v1, 0x3

    .line 65577
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->noticeTextColor:Ljava/lang/String;

    .line 65578
    .line 65579
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->noticeShowMills:J

    .line 65585
    .line 65586
    const-wide/16 v3, 0x0

    .line 65587
    .line 65588
    cmp-long v5, v1, v3

    .line 65589
    .line 65590
    if-eqz v5, :cond_3

    .line 65591
    .line 65592
    const/4 v3, 0x4

    .line 65593
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    add-int/2addr v0, v1

    .line 65598
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->placeHolder:[Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$LivePkPanelNoticeTipPlaceHolder;

    .line 65599
    .line 65600
    if-eqz v1, :cond_5

    .line 65601
    .line 65602
    array-length v1, v1

    .line 65603
    if-lez v1, :cond_5

    .line 65604
    .line 65605
    const/4 v1, 0x0

    .line 65606
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->placeHolder:[Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$LivePkPanelNoticeTipPlaceHolder;

    .line 65607
    .line 65608
    array-length v3, v2

    .line 65609
    if-ge v1, v3, :cond_5

    .line 65610
    .line 65611
    aget-object v2, v2, v1

    .line 65612
    .line 65613
    if-eqz v2, :cond_4

    .line 65614
    .line 65615
    const/4 v3, 0x5

    .line 65616
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65617
    .line 65618
    .line 65619
    move-result v2

    .line 65620
    add-int/2addr v0, v2

    .line 65621
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 65622
    .line 65623
    goto :goto_0

    .line 65624
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->extraInfo:Ljava/util/Map;

    .line 65625
    .line 65626
    if-eqz v1, :cond_6

    .line 65627
    .line 65628
    const/4 v2, 0x6

    .line 65629
    const/16 v3, 0x9

    .line 65630
    .line 65631
    invoke-static {v1, v2, v3, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    add-int/2addr v0, v1

    .line 65636
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->pcDiffModel:Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$NoticeDiffModel;

    .line 65637
    .line 65638
    if-eqz v1, :cond_7

    .line 65639
    .line 65640
    const/4 v2, 0x7

    .line 65641
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65642
    .line 65643
    .line 65644
    move-result v1

    .line 65645
    add-int/2addr v0, v1

    .line 65646
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->appDiffModel:Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$NoticeDiffModel;

    .line 65647
    .line 65648
    if-eqz v1, :cond_8

    .line 65649
    .line 65650
    const/16 v2, 0x8

    .line 65651
    .line 65652
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;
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
    if-eqz v0, :cond_e

    .line 17039369
    .line 17039370
    const/16 v1, 0x8

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_d

    .line 17039373
    .line 17039374
    const/16 v1, 0x12

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_c

    .line 17039377
    .line 17039378
    const/16 v1, 0x1a

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_b

    .line 17039381
    .line 17039382
    const/16 v1, 0x20

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_a

    .line 17039385
    .line 17039386
    const/16 v1, 0x2a

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_6

    .line 17039389
    .line 17039390
    const/16 v1, 0x32

    .line 17039391
    .line 17039392
    if-eq v0, v1, :cond_5

    .line 17039393
    .line 17039394
    const/16 v1, 0x3a

    .line 17039395
    .line 17039396
    if-eq v0, v1, :cond_3

    .line 17039397
    .line 17039398
    const/16 v1, 0x42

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->appDiffModel:Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$NoticeDiffModel;

    .line 17039410
    .line 17039411
    if-nez v0, :cond_2

    .line 17039412
    .line 17039413
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$NoticeDiffModel;

    .line 17039414
    .line 17039415
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$NoticeDiffModel;-><init>()V

    .line 17039416
    .line 17039417
    .line 17039418
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->appDiffModel:Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$NoticeDiffModel;

    .line 17039419
    .line 17039420
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->appDiffModel:Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$NoticeDiffModel;

    .line 17039421
    .line 17039422
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039423
    .line 17039424
    .line 17039425
    goto :goto_0

    .line 17039426
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->pcDiffModel:Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$NoticeDiffModel;

    .line 17039427
    .line 17039428
    if-nez v0, :cond_4

    .line 17039429
    .line 17039430
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$NoticeDiffModel;

    .line 17039431
    .line 17039432
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$NoticeDiffModel;-><init>()V

    .line 17039433
    .line 17039434
    .line 17039435
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->pcDiffModel:Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$NoticeDiffModel;

    .line 17039436
    .line 17039437
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->pcDiffModel:Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$NoticeDiffModel;

    .line 17039438
    .line 17039439
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039440
    .line 17039441
    .line 17039442
    goto :goto_0

    .line 17039443
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->extraInfo:Ljava/util/Map;

    .line 17039444
    .line 17039445
    const/16 v3, 0x9

    .line 17039446
    .line 17039447
    const/16 v4, 0x9

    .line 17039448
    .line 17039449
    const/4 v5, 0x0

    .line 17039450
    const/16 v6, 0xa

    .line 17039451
    .line 17039452
    const/16 v7, 0x12

    .line 17039453
    .line 17039454
    move-object v0, p1

    .line 17039455
    move-object v2, v8

    .line 17039456
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 17039457
    .line 17039458
    .line 17039459
    move-result-object v0

    .line 17039460
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->extraInfo:Ljava/util/Map;

    .line 17039461
    .line 17039462
    goto :goto_0

    .line 17039463
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039464
    .line 17039465
    .line 17039466
    move-result v0

    .line 17039467
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->placeHolder:[Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$LivePkPanelNoticeTipPlaceHolder;

    .line 17039468
    .line 17039469
    const/4 v2, 0x0

    .line 17039470
    if-nez v1, :cond_7

    .line 17039471
    .line 17039472
    const/4 v3, 0x0

    .line 17039473
    goto :goto_1

    .line 17039474
    :cond_7
    array-length v3, v1

    .line 17039475
    :goto_1
    add-int/2addr v0, v3

    .line 17039476
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$LivePkPanelNoticeTipPlaceHolder;

    .line 17039477
    .line 17039478
    if-eqz v3, :cond_8

    .line 17039479
    .line 17039480
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039481
    .line 17039482
    .line 17039483
    :cond_8
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039484
    .line 17039485
    if-ge v3, v1, :cond_9

    .line 17039486
    .line 17039487
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$LivePkPanelNoticeTipPlaceHolder;

    .line 17039488
    .line 17039489
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$LivePkPanelNoticeTipPlaceHolder;-><init>()V

    .line 17039490
    .line 17039491
    .line 17039492
    aput-object v1, v4, v3

    .line 17039493
    .line 17039494
    aget-object v1, v4, v3

    .line 17039495
    .line 17039496
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039497
    .line 17039498
    .line 17039499
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039500
    .line 17039501
    .line 17039502
    add-int/lit8 v3, v3, 0x1

    .line 17039503
    .line 17039504
    goto :goto_2

    .line 17039505
    :cond_9
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$LivePkPanelNoticeTipPlaceHolder;

    .line 17039506
    .line 17039507
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$LivePkPanelNoticeTipPlaceHolder;-><init>()V

    .line 17039508
    .line 17039509
    .line 17039510
    aput-object v0, v4, v3

    .line 17039511
    .line 17039512
    aget-object v0, v4, v3

    .line 17039513
    .line 17039514
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039515
    .line 17039516
    .line 17039517
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->placeHolder:[Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$LivePkPanelNoticeTipPlaceHolder;

    .line 17039518
    .line 17039519
    goto/16 :goto_0

    .line 17039520
    .line 17039521
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039522
    .line 17039523
    .line 17039524
    move-result-wide v0

    .line 17039525
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->noticeShowMills:J

    .line 17039526
    .line 17039527
    goto/16 :goto_0

    .line 17039528
    .line 17039529
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039530
    .line 17039531
    .line 17039532
    move-result-object v0

    .line 17039533
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->noticeTextColor:Ljava/lang/String;

    .line 17039534
    .line 17039535
    goto/16 :goto_0

    .line 17039536
    .line 17039537
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039538
    .line 17039539
    .line 17039540
    move-result-object v0

    .line 17039541
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->noticeText:Ljava/lang/String;

    .line 17039542
    .line 17039543
    goto/16 :goto_0

    .line 17039544
    .line 17039545
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039546
    .line 17039547
    .line 17039548
    move-result v0

    .line 17039549
    packed-switch v0, :pswitch_data_0

    .line 17039550
    .line 17039551
    .line 17039552
    goto/16 :goto_0

    .line 17039553
    .line 17039554
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->noticeType:I

    .line 17039555
    .line 17039556
    goto/16 :goto_0

    .line 17039557
    .line 17039558
    :cond_e
    return-object p0

    .line 17039559
    nop

    .line 17039560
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
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->noticeType:I

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->noticeText:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->noticeText:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->noticeTextColor:Ljava/lang/String;

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-nez v0, :cond_2

    .line 16908319
    .line 16908320
    const/4 v0, 0x3

    .line 16908321
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->noticeTextColor:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->noticeShowMills:J

    .line 16908327
    .line 16908328
    const-wide/16 v2, 0x0

    .line 16908329
    .line 16908330
    cmp-long v4, v0, v2

    .line 16908331
    .line 16908332
    if-eqz v4, :cond_3

    .line 16908333
    .line 16908334
    const/4 v2, 0x4

    .line 16908335
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->placeHolder:[Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$LivePkPanelNoticeTipPlaceHolder;

    .line 16908339
    .line 16908340
    if-eqz v0, :cond_5

    .line 16908341
    .line 16908342
    array-length v0, v0

    .line 16908343
    if-lez v0, :cond_5

    .line 16908344
    .line 16908345
    const/4 v0, 0x0

    .line 16908346
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->placeHolder:[Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$LivePkPanelNoticeTipPlaceHolder;

    .line 16908347
    .line 16908348
    array-length v2, v1

    .line 16908349
    if-ge v0, v2, :cond_5

    .line 16908350
    .line 16908351
    aget-object v1, v1, v0

    .line 16908352
    .line 16908353
    if-eqz v1, :cond_4

    .line 16908354
    .line 16908355
    const/4 v2, 0x5

    .line 16908356
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908357
    .line 16908358
    .line 16908359
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 16908360
    .line 16908361
    goto :goto_0

    .line 16908362
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->extraInfo:Ljava/util/Map;

    .line 16908363
    .line 16908364
    if-eqz v0, :cond_6

    .line 16908365
    .line 16908366
    const/4 v1, 0x6

    .line 16908367
    const/16 v2, 0x9

    .line 16908368
    .line 16908369
    invoke-static {p1, v0, v1, v2, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16908370
    .line 16908371
    .line 16908372
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->pcDiffModel:Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$NoticeDiffModel;

    .line 16908373
    .line 16908374
    if-eqz v0, :cond_7

    .line 16908375
    .line 16908376
    const/4 v1, 0x7

    .line 16908377
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908378
    .line 16908379
    .line 16908380
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2;->appDiffModel:Lcom/kuaishou/livestream/message/nano/LivePkCreditScoreMessages$LivePkPanelNoticeTipV2$NoticeDiffModel;

    .line 16908381
    .line 16908382
    if-eqz v0, :cond_8

    .line 16908383
    .line 16908384
    const/16 v1, 0x8

    .line 16908385
    .line 16908386
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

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
