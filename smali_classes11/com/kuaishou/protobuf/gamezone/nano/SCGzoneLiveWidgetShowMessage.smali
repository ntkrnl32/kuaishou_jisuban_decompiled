.class public final Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;


# instance fields
.field public action:Lcom/kuaishou/protobuf/gamezone/nano/GzoneLiveWidgetJumpAction;

.field public bottom:Lcom/kuaishou/protobuf/gamezone/nano/GzoneLiveWidgetBottom;

.field public bubble:Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetBubble;

.field public forcePortrait:Z

.field public hasUserStatus:Z

.field public iconUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public jumpUrl:Ljava/lang/String;

.field public maxDelayMillis:I

.field public showEndTime:J

.field public widgetId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->clear()Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;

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
    sget-object v1, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;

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
    sget-object v0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->widgetId:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->showEndTime:J

    .line 6
    .line 7
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->iconUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    iput-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->jumpUrl:Ljava/lang/String;

    .line 16
    .line 17
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->maxDelayMillis:I

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->forcePortrait:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->hasUserStatus:Z

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->bottom:Lcom/kuaishou/protobuf/gamezone/nano/GzoneLiveWidgetBottom;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->action:Lcom/kuaishou/protobuf/gamezone/nano/GzoneLiveWidgetJumpAction;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->bubble:Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetBubble;

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 32
    .line 33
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
    iget v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->widgetId:I

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->showEndTime:J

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
    const/4 v3, 0x2

    .line 65559
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    add-int/2addr v0, v1

    .line 65564
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->iconUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65565
    .line 65566
    if-eqz v1, :cond_3

    .line 65567
    .line 65568
    array-length v1, v1

    .line 65569
    if-lez v1, :cond_3

    .line 65570
    .line 65571
    const/4 v1, 0x0

    .line 65572
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->iconUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65573
    .line 65574
    array-length v3, v2

    .line 65575
    if-ge v1, v3, :cond_3

    .line 65576
    .line 65577
    aget-object v2, v2, v1

    .line 65578
    .line 65579
    if-eqz v2, :cond_2

    .line 65580
    .line 65581
    const/4 v3, 0x3

    .line 65582
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65583
    .line 65584
    .line 65585
    move-result v2

    .line 65586
    add-int/2addr v0, v2

    .line 65587
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->jumpUrl:Ljava/lang/String;

    .line 65591
    .line 65592
    const-string v2, ""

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
    const/4 v1, 0x4

    .line 65601
    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->jumpUrl:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->maxDelayMillis:I

    .line 65609
    .line 65610
    if-eqz v1, :cond_5

    .line 65611
    .line 65612
    const/4 v2, 0x5

    .line 65613
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    add-int/2addr v0, v1

    .line 65618
    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->forcePortrait:Z

    .line 65619
    .line 65620
    if-eqz v1, :cond_6

    .line 65621
    .line 65622
    const/4 v2, 0x6

    .line 65623
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65624
    .line 65625
    .line 65626
    move-result v1

    .line 65627
    add-int/2addr v0, v1

    .line 65628
    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->hasUserStatus:Z

    .line 65629
    .line 65630
    if-eqz v1, :cond_7

    .line 65631
    .line 65632
    const/4 v2, 0x7

    .line 65633
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65634
    .line 65635
    .line 65636
    move-result v1

    .line 65637
    add-int/2addr v0, v1

    .line 65638
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->bottom:Lcom/kuaishou/protobuf/gamezone/nano/GzoneLiveWidgetBottom;

    .line 65639
    .line 65640
    if-eqz v1, :cond_8

    .line 65641
    .line 65642
    const/16 v2, 0x8

    .line 65643
    .line 65644
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65645
    .line 65646
    .line 65647
    move-result v1

    .line 65648
    add-int/2addr v0, v1

    .line 65649
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->action:Lcom/kuaishou/protobuf/gamezone/nano/GzoneLiveWidgetJumpAction;

    .line 65650
    .line 65651
    if-eqz v1, :cond_9

    .line 65652
    .line 65653
    const/16 v2, 0x9

    .line 65654
    .line 65655
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65656
    .line 65657
    .line 65658
    move-result v1

    .line 65659
    add-int/2addr v0, v1

    .line 65660
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->bubble:Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetBubble;

    .line 65661
    .line 65662
    if-eqz v1, :cond_a

    .line 65663
    .line 65664
    const/16 v2, 0xa

    .line 65665
    .line 65666
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65667
    .line 65668
    .line 65669
    move-result v1

    .line 65670
    add-int/2addr v0, v1

    .line 65671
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;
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
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->bubble:Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetBubble;

    .line 17039375
    .line 17039376
    if-nez v0, :cond_1

    .line 17039377
    .line 17039378
    new-instance v0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetBubble;

    .line 17039379
    .line 17039380
    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetBubble;-><init>()V

    .line 17039381
    .line 17039382
    .line 17039383
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->bubble:Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetBubble;

    .line 17039384
    .line 17039385
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->bubble:Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetBubble;

    .line 17039386
    .line 17039387
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039388
    .line 17039389
    .line 17039390
    goto :goto_0

    .line 17039391
    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->action:Lcom/kuaishou/protobuf/gamezone/nano/GzoneLiveWidgetJumpAction;

    .line 17039392
    .line 17039393
    if-nez v0, :cond_2

    .line 17039394
    .line 17039395
    new-instance v0, Lcom/kuaishou/protobuf/gamezone/nano/GzoneLiveWidgetJumpAction;

    .line 17039396
    .line 17039397
    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/nano/GzoneLiveWidgetJumpAction;-><init>()V

    .line 17039398
    .line 17039399
    .line 17039400
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->action:Lcom/kuaishou/protobuf/gamezone/nano/GzoneLiveWidgetJumpAction;

    .line 17039401
    .line 17039402
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->action:Lcom/kuaishou/protobuf/gamezone/nano/GzoneLiveWidgetJumpAction;

    .line 17039403
    .line 17039404
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039405
    .line 17039406
    .line 17039407
    goto :goto_0

    .line 17039408
    :sswitch_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->bottom:Lcom/kuaishou/protobuf/gamezone/nano/GzoneLiveWidgetBottom;

    .line 17039409
    .line 17039410
    if-nez v0, :cond_3

    .line 17039411
    .line 17039412
    new-instance v0, Lcom/kuaishou/protobuf/gamezone/nano/GzoneLiveWidgetBottom;

    .line 17039413
    .line 17039414
    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/nano/GzoneLiveWidgetBottom;-><init>()V

    .line 17039415
    .line 17039416
    .line 17039417
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->bottom:Lcom/kuaishou/protobuf/gamezone/nano/GzoneLiveWidgetBottom;

    .line 17039418
    .line 17039419
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->bottom:Lcom/kuaishou/protobuf/gamezone/nano/GzoneLiveWidgetBottom;

    .line 17039420
    .line 17039421
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039422
    .line 17039423
    .line 17039424
    goto :goto_0

    .line 17039425
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039426
    .line 17039427
    .line 17039428
    move-result v0

    .line 17039429
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->hasUserStatus:Z

    .line 17039430
    .line 17039431
    goto :goto_0

    .line 17039432
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039433
    .line 17039434
    .line 17039435
    move-result v0

    .line 17039436
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->forcePortrait:Z

    .line 17039437
    .line 17039438
    goto :goto_0

    .line 17039439
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039440
    .line 17039441
    .line 17039442
    move-result v0

    .line 17039443
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->maxDelayMillis:I

    .line 17039444
    .line 17039445
    goto :goto_0

    .line 17039446
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039447
    .line 17039448
    .line 17039449
    move-result-object v0

    .line 17039450
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->jumpUrl:Ljava/lang/String;

    .line 17039451
    .line 17039452
    goto :goto_0

    .line 17039453
    :sswitch_7
    const/16 v0, 0x1a

    .line 17039454
    .line 17039455
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039456
    .line 17039457
    .line 17039458
    move-result v0

    .line 17039459
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->iconUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039460
    .line 17039461
    const/4 v2, 0x0

    .line 17039462
    if-nez v1, :cond_4

    .line 17039463
    .line 17039464
    const/4 v3, 0x0

    .line 17039465
    goto :goto_1

    .line 17039466
    :cond_4
    array-length v3, v1

    .line 17039467
    :goto_1
    add-int/2addr v0, v3

    .line 17039468
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039469
    .line 17039470
    if-eqz v3, :cond_5

    .line 17039471
    .line 17039472
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039473
    .line 17039474
    .line 17039475
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039476
    .line 17039477
    if-ge v3, v1, :cond_6

    .line 17039478
    .line 17039479
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039480
    .line 17039481
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039482
    .line 17039483
    .line 17039484
    aput-object v1, v4, v3

    .line 17039485
    .line 17039486
    aget-object v1, v4, v3

    .line 17039487
    .line 17039488
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039489
    .line 17039490
    .line 17039491
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039492
    .line 17039493
    .line 17039494
    add-int/lit8 v3, v3, 0x1

    .line 17039495
    .line 17039496
    goto :goto_2

    .line 17039497
    :cond_6
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039498
    .line 17039499
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039500
    .line 17039501
    .line 17039502
    aput-object v0, v4, v3

    .line 17039503
    .line 17039504
    aget-object v0, v4, v3

    .line 17039505
    .line 17039506
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039507
    .line 17039508
    .line 17039509
    iput-object v4, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->iconUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039510
    .line 17039511
    goto/16 :goto_0

    .line 17039512
    .line 17039513
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039514
    .line 17039515
    .line 17039516
    move-result-wide v0

    .line 17039517
    iput-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->showEndTime:J

    .line 17039518
    .line 17039519
    goto/16 :goto_0

    .line 17039520
    .line 17039521
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039522
    .line 17039523
    .line 17039524
    move-result v0

    .line 17039525
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->widgetId:I

    .line 17039526
    .line 17039527
    goto/16 :goto_0

    .line 17039528
    .line 17039529
    :sswitch_a
    return-object p0

    .line 17039530
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x8 -> :sswitch_9
        0x10 -> :sswitch_8
        0x1a -> :sswitch_7
        0x22 -> :sswitch_6
        0x28 -> :sswitch_5
        0x30 -> :sswitch_4
        0x38 -> :sswitch_3
        0x42 -> :sswitch_2
        0x4a -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->widgetId:I

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->showEndTime:J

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
    const/4 v2, 0x2

    .line 16908305
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->iconUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908309
    .line 16908310
    if-eqz v0, :cond_3

    .line 16908311
    .line 16908312
    array-length v0, v0

    .line 16908313
    if-lez v0, :cond_3

    .line 16908314
    .line 16908315
    const/4 v0, 0x0

    .line 16908316
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->iconUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908317
    .line 16908318
    array-length v2, v1

    .line 16908319
    if-ge v0, v2, :cond_3

    .line 16908320
    .line 16908321
    aget-object v1, v1, v0

    .line 16908322
    .line 16908323
    if-eqz v1, :cond_2

    .line 16908324
    .line 16908325
    const/4 v2, 0x3

    .line 16908326
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->jumpUrl:Ljava/lang/String;

    .line 16908333
    .line 16908334
    const-string v1, ""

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
    const/4 v0, 0x4

    .line 16908343
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->jumpUrl:Ljava/lang/String;

    .line 16908344
    .line 16908345
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->maxDelayMillis:I

    .line 16908349
    .line 16908350
    if-eqz v0, :cond_5

    .line 16908351
    .line 16908352
    const/4 v1, 0x5

    .line 16908353
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->forcePortrait:Z

    .line 16908357
    .line 16908358
    if-eqz v0, :cond_6

    .line 16908359
    .line 16908360
    const/4 v1, 0x6

    .line 16908361
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->hasUserStatus:Z

    .line 16908365
    .line 16908366
    if-eqz v0, :cond_7

    .line 16908367
    .line 16908368
    const/4 v1, 0x7

    .line 16908369
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908370
    .line 16908371
    .line 16908372
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->bottom:Lcom/kuaishou/protobuf/gamezone/nano/GzoneLiveWidgetBottom;

    .line 16908373
    .line 16908374
    if-eqz v0, :cond_8

    .line 16908375
    .line 16908376
    const/16 v1, 0x8

    .line 16908377
    .line 16908378
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908379
    .line 16908380
    .line 16908381
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->action:Lcom/kuaishou/protobuf/gamezone/nano/GzoneLiveWidgetJumpAction;

    .line 16908382
    .line 16908383
    if-eqz v0, :cond_9

    .line 16908384
    .line 16908385
    const/16 v1, 0x9

    .line 16908386
    .line 16908387
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908388
    .line 16908389
    .line 16908390
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetShowMessage;->bubble:Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneLiveWidgetBubble;

    .line 16908391
    .line 16908392
    if-eqz v0, :cond_a

    .line 16908393
    .line 16908394
    const/16 v1, 0xa

    .line 16908395
    .line 16908396
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908397
    .line 16908398
    .line 16908399
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908400
    .line 16908401
    .line 16908402
    return-void
.end method
