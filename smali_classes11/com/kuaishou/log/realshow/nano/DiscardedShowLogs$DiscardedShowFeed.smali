.class public final Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DiscardedShowFeed"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;


# instance fields
.field public authorId:J

.field public clientPage:Ljava/lang/String;

.field public expTag:Ljava/lang/String;

.field public feedType:I

.field public liveStreamId:Ljava/lang/String;

.field public photoId:J

.field public reason:Ljava/lang/String;

.field public sAuthorId:Ljava/lang/String;

.field public sPhotoId:Ljava/lang/String;

.field public serverExpTag:Ljava/lang/String;

.field public serverLiveStreamId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->clear()Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->_emptyArray:[Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;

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
    sget-object v1, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->_emptyArray:[Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->_emptyArray:[Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;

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
    sget-object v0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->_emptyArray:[Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->feedType:I

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->authorId:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->photoId:J

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    iput-object v2, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->liveStreamId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v2, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->expTag:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->serverLiveStreamId:J

    .line 16
    .line 17
    iput-object v2, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->reason:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v2, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->sAuthorId:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->sPhotoId:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v2, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->serverExpTag:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v2, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->clientPage:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 29
    .line 30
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
    iget v1, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->feedType:I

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
    iget-wide v1, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->authorId:J

    .line 65551
    .line 65552
    const-wide/16 v3, 0x0

    .line 65553
    .line 65554
    cmp-long v5, v1, v3

    .line 65555
    .line 65556
    if-eqz v5, :cond_1

    .line 65557
    .line 65558
    const/4 v5, 0x2

    .line 65559
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    add-int/2addr v0, v1

    .line 65564
    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->photoId:J

    .line 65565
    .line 65566
    cmp-long v5, v1, v3

    .line 65567
    .line 65568
    if-eqz v5, :cond_2

    .line 65569
    .line 65570
    const/4 v5, 0x3

    .line 65571
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    add-int/2addr v0, v1

    .line 65576
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->liveStreamId:Ljava/lang/String;

    .line 65577
    .line 65578
    const-string v2, ""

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
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->liveStreamId:Ljava/lang/String;

    .line 65588
    .line 65589
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    add-int/2addr v0, v1

    .line 65594
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->expTag:Ljava/lang/String;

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
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->expTag:Ljava/lang/String;

    .line 65604
    .line 65605
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_4
    iget-wide v5, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->serverLiveStreamId:J

    .line 65611
    .line 65612
    cmp-long v1, v5, v3

    .line 65613
    .line 65614
    if-eqz v1, :cond_5

    .line 65615
    .line 65616
    const/4 v1, 0x6

    .line 65617
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    add-int/2addr v0, v1

    .line 65622
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->reason:Ljava/lang/String;

    .line 65623
    .line 65624
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65625
    .line 65626
    .line 65627
    move-result v1

    .line 65628
    if-nez v1, :cond_6

    .line 65629
    .line 65630
    const/4 v1, 0x7

    .line 65631
    iget-object v3, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->reason:Ljava/lang/String;

    .line 65632
    .line 65633
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65634
    .line 65635
    .line 65636
    move-result v1

    .line 65637
    add-int/2addr v0, v1

    .line 65638
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->sAuthorId:Ljava/lang/String;

    .line 65639
    .line 65640
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65641
    .line 65642
    .line 65643
    move-result v1

    .line 65644
    if-nez v1, :cond_7

    .line 65645
    .line 65646
    const/16 v1, 0x8

    .line 65647
    .line 65648
    iget-object v3, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->sAuthorId:Ljava/lang/String;

    .line 65649
    .line 65650
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65651
    .line 65652
    .line 65653
    move-result v1

    .line 65654
    add-int/2addr v0, v1

    .line 65655
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->sPhotoId:Ljava/lang/String;

    .line 65656
    .line 65657
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65658
    .line 65659
    .line 65660
    move-result v1

    .line 65661
    if-nez v1, :cond_8

    .line 65662
    .line 65663
    const/16 v1, 0x9

    .line 65664
    .line 65665
    iget-object v3, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->sPhotoId:Ljava/lang/String;

    .line 65666
    .line 65667
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65668
    .line 65669
    .line 65670
    move-result v1

    .line 65671
    add-int/2addr v0, v1

    .line 65672
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->serverExpTag:Ljava/lang/String;

    .line 65673
    .line 65674
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65675
    .line 65676
    .line 65677
    move-result v1

    .line 65678
    if-nez v1, :cond_9

    .line 65679
    .line 65680
    const/16 v1, 0xa

    .line 65681
    .line 65682
    iget-object v3, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->serverExpTag:Ljava/lang/String;

    .line 65683
    .line 65684
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65685
    .line 65686
    .line 65687
    move-result v1

    .line 65688
    add-int/2addr v0, v1

    .line 65689
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->clientPage:Ljava/lang/String;

    .line 65690
    .line 65691
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65692
    .line 65693
    .line 65694
    move-result v1

    .line 65695
    if-nez v1, :cond_a

    .line 65696
    .line 65697
    const/16 v1, 0xb

    .line 65698
    .line 65699
    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->clientPage:Ljava/lang/String;

    .line 65700
    .line 65701
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65702
    .line 65703
    .line 65704
    move-result v1

    .line 65705
    add-int/2addr v0, v1

    .line 65706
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v0

    .line 17039378
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->clientPage:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->serverExpTag:Ljava/lang/String;

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object v0

    .line 17039392
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->sPhotoId:Ljava/lang/String;

    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039396
    .line 17039397
    .line 17039398
    move-result-object v0

    .line 17039399
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->sAuthorId:Ljava/lang/String;

    .line 17039400
    .line 17039401
    goto :goto_0

    .line 17039402
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039403
    .line 17039404
    .line 17039405
    move-result-object v0

    .line 17039406
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->reason:Ljava/lang/String;

    .line 17039407
    .line 17039408
    goto :goto_0

    .line 17039409
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039410
    .line 17039411
    .line 17039412
    move-result-wide v0

    .line 17039413
    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->serverLiveStreamId:J

    .line 17039414
    .line 17039415
    goto :goto_0

    .line 17039416
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039417
    .line 17039418
    .line 17039419
    move-result-object v0

    .line 17039420
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->expTag:Ljava/lang/String;

    .line 17039421
    .line 17039422
    goto :goto_0

    .line 17039423
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039424
    .line 17039425
    .line 17039426
    move-result-object v0

    .line 17039427
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->liveStreamId:Ljava/lang/String;

    .line 17039428
    .line 17039429
    goto :goto_0

    .line 17039430
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039431
    .line 17039432
    .line 17039433
    move-result-wide v0

    .line 17039434
    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->photoId:J

    .line 17039435
    .line 17039436
    goto :goto_0

    .line 17039437
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039438
    .line 17039439
    .line 17039440
    move-result-wide v0

    .line 17039441
    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->authorId:J

    .line 17039442
    .line 17039443
    goto :goto_0

    .line 17039444
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039445
    .line 17039446
    .line 17039447
    move-result v0

    .line 17039448
    packed-switch v0, :pswitch_data_0

    .line 17039449
    .line 17039450
    .line 17039451
    goto :goto_0

    .line 17039452
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->feedType:I

    .line 17039453
    .line 17039454
    goto :goto_0

    .line 17039455
    :sswitch_b
    return-object p0

    .line 17039456
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x18 -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x30 -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch

    .line 17039457
    .line 17039458
    .line 17039459
    .line 17039460
    .line 17039461
    .line 17039462
    .line 17039463
    .line 17039464
    .line 17039465
    .line 17039466
    .line 17039467
    .line 17039468
    .line 17039469
    .line 17039470
    .line 17039471
    .line 17039472
    .line 17039473
    .line 17039474
    .line 17039475
    .line 17039476
    .line 17039477
    .line 17039478
    .line 17039479
    .line 17039480
    .line 17039481
    .line 17039482
    .line 17039483
    .line 17039484
    .line 17039485
    .line 17039486
    .line 17039487
    .line 17039488
    .line 17039489
    .line 17039490
    .line 17039491
    .line 17039492
    .line 17039493
    .line 17039494
    .line 17039495
    .line 17039496
    .line 17039497
    .line 17039498
    .line 17039499
    .line 17039500
    .line 17039501
    .line 17039502
    .line 17039503
    .line 17039504
    .line 17039505
    .line 17039506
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
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->feedType:I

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
    iget-wide v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->authorId:J

    .line 16908297
    .line 16908298
    const-wide/16 v2, 0x0

    .line 16908299
    .line 16908300
    cmp-long v4, v0, v2

    .line 16908301
    .line 16908302
    if-eqz v4, :cond_1

    .line 16908303
    .line 16908304
    const/4 v4, 0x2

    .line 16908305
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->photoId:J

    .line 16908309
    .line 16908310
    cmp-long v4, v0, v2

    .line 16908311
    .line 16908312
    if-eqz v4, :cond_2

    .line 16908313
    .line 16908314
    const/4 v4, 0x3

    .line 16908315
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->liveStreamId:Ljava/lang/String;

    .line 16908319
    .line 16908320
    const-string v1, ""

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
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->liveStreamId:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->expTag:Ljava/lang/String;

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
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->expTag:Ljava/lang/String;

    .line 16908344
    .line 16908345
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget-wide v4, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->serverLiveStreamId:J

    .line 16908349
    .line 16908350
    cmp-long v0, v4, v2

    .line 16908351
    .line 16908352
    if-eqz v0, :cond_5

    .line 16908353
    .line 16908354
    const/4 v0, 0x6

    .line 16908355
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->reason:Ljava/lang/String;

    .line 16908359
    .line 16908360
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v0

    .line 16908364
    if-nez v0, :cond_6

    .line 16908365
    .line 16908366
    const/4 v0, 0x7

    .line 16908367
    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->reason:Ljava/lang/String;

    .line 16908368
    .line 16908369
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908370
    .line 16908371
    .line 16908372
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->sAuthorId:Ljava/lang/String;

    .line 16908373
    .line 16908374
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908375
    .line 16908376
    .line 16908377
    move-result v0

    .line 16908378
    if-nez v0, :cond_7

    .line 16908379
    .line 16908380
    const/16 v0, 0x8

    .line 16908381
    .line 16908382
    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->sAuthorId:Ljava/lang/String;

    .line 16908383
    .line 16908384
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908385
    .line 16908386
    .line 16908387
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->sPhotoId:Ljava/lang/String;

    .line 16908388
    .line 16908389
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908390
    .line 16908391
    .line 16908392
    move-result v0

    .line 16908393
    if-nez v0, :cond_8

    .line 16908394
    .line 16908395
    const/16 v0, 0x9

    .line 16908396
    .line 16908397
    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->sPhotoId:Ljava/lang/String;

    .line 16908398
    .line 16908399
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908400
    .line 16908401
    .line 16908402
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->serverExpTag:Ljava/lang/String;

    .line 16908403
    .line 16908404
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908405
    .line 16908406
    .line 16908407
    move-result v0

    .line 16908408
    if-nez v0, :cond_9

    .line 16908409
    .line 16908410
    const/16 v0, 0xa

    .line 16908411
    .line 16908412
    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->serverExpTag:Ljava/lang/String;

    .line 16908413
    .line 16908414
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908415
    .line 16908416
    .line 16908417
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->clientPage:Ljava/lang/String;

    .line 16908418
    .line 16908419
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908420
    .line 16908421
    .line 16908422
    move-result v0

    .line 16908423
    if-nez v0, :cond_a

    .line 16908424
    .line 16908425
    const/16 v0, 0xb

    .line 16908426
    .line 16908427
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->clientPage:Ljava/lang/String;

    .line 16908428
    .line 16908429
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908430
    .line 16908431
    .line 16908432
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908433
    .line 16908434
    .line 16908435
    return-void
.end method
