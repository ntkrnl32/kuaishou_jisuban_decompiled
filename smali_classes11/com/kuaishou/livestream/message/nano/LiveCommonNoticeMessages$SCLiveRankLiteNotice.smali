.class public final Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveRankLiteNotice"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice$NoticeBizType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;


# instance fields
.field public backgroundPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public bizType:I

.field public displayDurationMillis:I

.field public displayPriority:I

.field public iconUrl:Ljava/lang/String;

.field public jumpKwaiUrl:Ljava/lang/String;

.field public refreshingIconUrl:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

.field public textContent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->clear()Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->bizType:I

    .line 2
    .line 3
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->displayPriority:I

    .line 4
    .line 5
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->displayDurationMillis:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->iconUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->textContent:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->backgroundPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->jumpKwaiUrl:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->refreshingIconUrl:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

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
    .locals 6

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->bizType:I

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
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->displayPriority:I

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->displayDurationMillis:I

    .line 65561
    .line 65562
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    const/4 v2, 0x3

    .line 65565
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    add-int/2addr v0, v1

    .line 65570
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->iconUrl:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->iconUrl:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->textContent:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->textContent:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->backgroundPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65605
    .line 65606
    const/4 v3, 0x0

    .line 65607
    if-eqz v1, :cond_6

    .line 65608
    .line 65609
    array-length v1, v1

    .line 65610
    if-lez v1, :cond_6

    .line 65611
    .line 65612
    const/4 v1, 0x0

    .line 65613
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->backgroundPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65614
    .line 65615
    array-length v5, v4

    .line 65616
    if-ge v1, v5, :cond_6

    .line 65617
    .line 65618
    aget-object v4, v4, v1

    .line 65619
    .line 65620
    if-eqz v4, :cond_5

    .line 65621
    .line 65622
    const/4 v5, 0x6

    .line 65623
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65624
    .line 65625
    .line 65626
    move-result v4

    .line 65627
    add-int/2addr v0, v4

    .line 65628
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 65629
    .line 65630
    goto :goto_0

    .line 65631
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->jumpKwaiUrl:Ljava/lang/String;

    .line 65632
    .line 65633
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65634
    .line 65635
    .line 65636
    move-result v1

    .line 65637
    if-nez v1, :cond_7

    .line 65638
    .line 65639
    const/4 v1, 0x7

    .line 65640
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->jumpKwaiUrl:Ljava/lang/String;

    .line 65641
    .line 65642
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65643
    .line 65644
    .line 65645
    move-result v1

    .line 65646
    add-int/2addr v0, v1

    .line 65647
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->refreshingIconUrl:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 65648
    .line 65649
    if-eqz v1, :cond_9

    .line 65650
    .line 65651
    array-length v1, v1

    .line 65652
    if-lez v1, :cond_9

    .line 65653
    .line 65654
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->refreshingIconUrl:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 65655
    .line 65656
    array-length v2, v1

    .line 65657
    if-ge v3, v2, :cond_9

    .line 65658
    .line 65659
    aget-object v1, v1, v3

    .line 65660
    .line 65661
    if-eqz v1, :cond_8

    .line 65662
    .line 65663
    const/16 v2, 0x8

    .line 65664
    .line 65665
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65666
    .line 65667
    .line 65668
    move-result v1

    .line 65669
    add-int/2addr v0, v1

    .line 65670
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 65671
    .line 65672
    goto :goto_1

    .line 65673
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;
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
    const/16 v1, 0x8

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_e

    .line 17039369
    .line 17039370
    const/16 v1, 0x10

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_d

    .line 17039373
    .line 17039374
    const/16 v1, 0x18

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_c

    .line 17039377
    .line 17039378
    const/16 v1, 0x22

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_b

    .line 17039381
    .line 17039382
    const/16 v1, 0x2a

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_a

    .line 17039385
    .line 17039386
    const/16 v1, 0x32

    .line 17039387
    .line 17039388
    const/4 v2, 0x0

    .line 17039389
    if-eq v0, v1, :cond_6

    .line 17039390
    .line 17039391
    const/16 v1, 0x3a

    .line 17039392
    .line 17039393
    if-eq v0, v1, :cond_5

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
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039407
    .line 17039408
    .line 17039409
    move-result v0

    .line 17039410
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->refreshingIconUrl:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039411
    .line 17039412
    if-nez v1, :cond_2

    .line 17039413
    .line 17039414
    const/4 v3, 0x0

    .line 17039415
    goto :goto_1

    .line 17039416
    :cond_2
    array-length v3, v1

    .line 17039417
    :goto_1
    add-int/2addr v0, v3

    .line 17039418
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039419
    .line 17039420
    if-eqz v3, :cond_3

    .line 17039421
    .line 17039422
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039423
    .line 17039424
    .line 17039425
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039426
    .line 17039427
    if-ge v3, v1, :cond_4

    .line 17039428
    .line 17039429
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039430
    .line 17039431
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;-><init>()V

    .line 17039432
    .line 17039433
    .line 17039434
    aput-object v1, v4, v3

    .line 17039435
    .line 17039436
    aget-object v1, v4, v3

    .line 17039437
    .line 17039438
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039439
    .line 17039440
    .line 17039441
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039442
    .line 17039443
    .line 17039444
    add-int/lit8 v3, v3, 0x1

    .line 17039445
    .line 17039446
    goto :goto_2

    .line 17039447
    :cond_4
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039448
    .line 17039449
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;-><init>()V

    .line 17039450
    .line 17039451
    .line 17039452
    aput-object v0, v4, v3

    .line 17039453
    .line 17039454
    aget-object v0, v4, v3

    .line 17039455
    .line 17039456
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039457
    .line 17039458
    .line 17039459
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->refreshingIconUrl:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 17039460
    .line 17039461
    goto :goto_0

    .line 17039462
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039463
    .line 17039464
    .line 17039465
    move-result-object v0

    .line 17039466
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->jumpKwaiUrl:Ljava/lang/String;

    .line 17039467
    .line 17039468
    goto :goto_0

    .line 17039469
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039470
    .line 17039471
    .line 17039472
    move-result v0

    .line 17039473
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->backgroundPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039474
    .line 17039475
    if-nez v1, :cond_7

    .line 17039476
    .line 17039477
    const/4 v3, 0x0

    .line 17039478
    goto :goto_3

    .line 17039479
    :cond_7
    array-length v3, v1

    .line 17039480
    :goto_3
    add-int/2addr v0, v3

    .line 17039481
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039482
    .line 17039483
    if-eqz v3, :cond_8

    .line 17039484
    .line 17039485
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039486
    .line 17039487
    .line 17039488
    :cond_8
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039489
    .line 17039490
    if-ge v3, v1, :cond_9

    .line 17039491
    .line 17039492
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039493
    .line 17039494
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039495
    .line 17039496
    .line 17039497
    aput-object v1, v4, v3

    .line 17039498
    .line 17039499
    aget-object v1, v4, v3

    .line 17039500
    .line 17039501
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039502
    .line 17039503
    .line 17039504
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039505
    .line 17039506
    .line 17039507
    add-int/lit8 v3, v3, 0x1

    .line 17039508
    .line 17039509
    goto :goto_4

    .line 17039510
    :cond_9
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039511
    .line 17039512
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039513
    .line 17039514
    .line 17039515
    aput-object v0, v4, v3

    .line 17039516
    .line 17039517
    aget-object v0, v4, v3

    .line 17039518
    .line 17039519
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039520
    .line 17039521
    .line 17039522
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->backgroundPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039523
    .line 17039524
    goto/16 :goto_0

    .line 17039525
    .line 17039526
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039527
    .line 17039528
    .line 17039529
    move-result-object v0

    .line 17039530
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->textContent:Ljava/lang/String;

    .line 17039531
    .line 17039532
    goto/16 :goto_0

    .line 17039533
    .line 17039534
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039535
    .line 17039536
    .line 17039537
    move-result-object v0

    .line 17039538
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->iconUrl:Ljava/lang/String;

    .line 17039539
    .line 17039540
    goto/16 :goto_0

    .line 17039541
    .line 17039542
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039543
    .line 17039544
    .line 17039545
    move-result v0

    .line 17039546
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->displayDurationMillis:I

    .line 17039547
    .line 17039548
    goto/16 :goto_0

    .line 17039549
    .line 17039550
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039551
    .line 17039552
    .line 17039553
    move-result v0

    .line 17039554
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->displayPriority:I

    .line 17039555
    .line 17039556
    goto/16 :goto_0

    .line 17039557
    .line 17039558
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039559
    .line 17039560
    .line 17039561
    move-result v0

    .line 17039562
    if-eqz v0, :cond_f

    .line 17039563
    .line 17039564
    const/4 v1, 0x1

    .line 17039565
    if-eq v0, v1, :cond_f

    .line 17039566
    .line 17039567
    goto/16 :goto_0

    .line 17039568
    .line 17039569
    :cond_f
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->bizType:I

    .line 17039570
    .line 17039571
    goto/16 :goto_0

    .line 17039572
    .line 17039573
    :cond_10
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->bizType:I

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
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->displayPriority:I

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->displayDurationMillis:I

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x3

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->iconUrl:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->iconUrl:Ljava/lang/String;

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->textContent:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->textContent:Ljava/lang/String;

    .line 16908338
    .line 16908339
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->backgroundPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908343
    .line 16908344
    const/4 v2, 0x0

    .line 16908345
    if-eqz v0, :cond_6

    .line 16908346
    .line 16908347
    array-length v0, v0

    .line 16908348
    if-lez v0, :cond_6

    .line 16908349
    .line 16908350
    const/4 v0, 0x0

    .line 16908351
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->backgroundPicUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908352
    .line 16908353
    array-length v4, v3

    .line 16908354
    if-ge v0, v4, :cond_6

    .line 16908355
    .line 16908356
    aget-object v3, v3, v0

    .line 16908357
    .line 16908358
    if-eqz v3, :cond_5

    .line 16908359
    .line 16908360
    const/4 v4, 0x6

    .line 16908361
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 16908365
    .line 16908366
    goto :goto_0

    .line 16908367
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->jumpKwaiUrl:Ljava/lang/String;

    .line 16908368
    .line 16908369
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908370
    .line 16908371
    .line 16908372
    move-result v0

    .line 16908373
    if-nez v0, :cond_7

    .line 16908374
    .line 16908375
    const/4 v0, 0x7

    .line 16908376
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->jumpKwaiUrl:Ljava/lang/String;

    .line 16908377
    .line 16908378
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908379
    .line 16908380
    .line 16908381
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->refreshingIconUrl:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 16908382
    .line 16908383
    if-eqz v0, :cond_9

    .line 16908384
    .line 16908385
    array-length v0, v0

    .line 16908386
    if-lez v0, :cond_9

    .line 16908387
    .line 16908388
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCLiveRankLiteNotice;->refreshingIconUrl:[Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;

    .line 16908389
    .line 16908390
    array-length v1, v0

    .line 16908391
    if-ge v2, v1, :cond_9

    .line 16908392
    .line 16908393
    aget-object v0, v0, v2

    .line 16908394
    .line 16908395
    if-eqz v0, :cond_8

    .line 16908396
    .line 16908397
    const/16 v1, 0x8

    .line 16908398
    .line 16908399
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908400
    .line 16908401
    .line 16908402
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 16908403
    .line 16908404
    goto :goto_1

    .line 16908405
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908406
    .line 16908407
    .line 16908408
    return-void
.end method
