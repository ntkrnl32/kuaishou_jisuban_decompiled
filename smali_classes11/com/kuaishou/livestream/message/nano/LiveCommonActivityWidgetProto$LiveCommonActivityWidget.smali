.class public final Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveCommonActivityWidget"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;


# instance fields
.field public content:Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;

.field public duration:J

.field public id:Ljava/lang/String;

.field public itemType:I

.field public jumpUrl:Ljava/lang/String;

.field public kdsContent:Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveKdsWidgetContent;

.field public maxDelayMillis:J

.field public name:Ljava/lang/String;

.field public picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public property:Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetProperty;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->clear()Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;
    .locals 2

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->id:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->name:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->jumpUrl:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->property:Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetProperty;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->content:Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->type:I

    .line 21
    .line 22
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->itemType:I

    .line 23
    .line 24
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->kdsContent:Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveKdsWidgetContent;

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->duration:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->maxDelayMillis:J

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 34
    .line 35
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->name:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->name:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65575
    .line 65576
    if-eqz v1, :cond_3

    .line 65577
    .line 65578
    array-length v1, v1

    .line 65579
    if-lez v1, :cond_3

    .line 65580
    .line 65581
    const/4 v1, 0x0

    .line 65582
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65583
    .line 65584
    array-length v4, v3

    .line 65585
    if-ge v1, v4, :cond_3

    .line 65586
    .line 65587
    aget-object v3, v3, v1

    .line 65588
    .line 65589
    if-eqz v3, :cond_2

    .line 65590
    .line 65591
    const/4 v4, 0x3

    .line 65592
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65593
    .line 65594
    .line 65595
    move-result v3

    .line 65596
    add-int/2addr v0, v3

    .line 65597
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65598
    .line 65599
    goto :goto_0

    .line 65600
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->jumpUrl:Ljava/lang/String;

    .line 65601
    .line 65602
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65603
    .line 65604
    .line 65605
    move-result v1

    .line 65606
    if-nez v1, :cond_4

    .line 65607
    .line 65608
    const/4 v1, 0x4

    .line 65609
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->jumpUrl:Ljava/lang/String;

    .line 65610
    .line 65611
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65612
    .line 65613
    .line 65614
    move-result v1

    .line 65615
    add-int/2addr v0, v1

    .line 65616
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->property:Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetProperty;

    .line 65617
    .line 65618
    if-eqz v1, :cond_5

    .line 65619
    .line 65620
    const/4 v2, 0x5

    .line 65621
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65622
    .line 65623
    .line 65624
    move-result v1

    .line 65625
    add-int/2addr v0, v1

    .line 65626
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->content:Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;

    .line 65627
    .line 65628
    if-eqz v1, :cond_6

    .line 65629
    .line 65630
    const/4 v2, 0x6

    .line 65631
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    add-int/2addr v0, v1

    .line 65636
    :cond_6
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->type:I

    .line 65637
    .line 65638
    if-eqz v1, :cond_7

    .line 65639
    .line 65640
    const/4 v2, 0x7

    .line 65641
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65642
    .line 65643
    .line 65644
    move-result v1

    .line 65645
    add-int/2addr v0, v1

    .line 65646
    :cond_7
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->itemType:I

    .line 65647
    .line 65648
    if-eqz v1, :cond_8

    .line 65649
    .line 65650
    const/16 v2, 0x8

    .line 65651
    .line 65652
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65653
    .line 65654
    .line 65655
    move-result v1

    .line 65656
    add-int/2addr v0, v1

    .line 65657
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->kdsContent:Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveKdsWidgetContent;

    .line 65658
    .line 65659
    if-eqz v1, :cond_9

    .line 65660
    .line 65661
    const/16 v2, 0x9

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
    :cond_9
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->duration:J

    .line 65669
    .line 65670
    const-wide/16 v3, 0x0

    .line 65671
    .line 65672
    cmp-long v5, v1, v3

    .line 65673
    .line 65674
    if-eqz v5, :cond_a

    .line 65675
    .line 65676
    const/16 v5, 0xa

    .line 65677
    .line 65678
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65679
    .line 65680
    .line 65681
    move-result v1

    .line 65682
    add-int/2addr v0, v1

    .line 65683
    :cond_a
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->maxDelayMillis:J

    .line 65684
    .line 65685
    cmp-long v5, v1, v3

    .line 65686
    .line 65687
    if-eqz v5, :cond_b

    .line 65688
    .line 65689
    const/16 v3, 0xb

    .line 65690
    .line 65691
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65692
    .line 65693
    .line 65694
    move-result v1

    .line 65695
    add-int/2addr v0, v1

    .line 65696
    :cond_b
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;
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
    const/4 v1, 0x2

    .line 17039365
    const/4 v2, 0x1

    .line 17039366
    sparse-switch v0, :sswitch_data_0

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039370
    .line 17039371
    .line 17039372
    move-result v0

    .line 17039373
    if-nez v0, :cond_0

    .line 17039374
    .line 17039375
    return-object p0

    .line 17039376
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-wide v0

    .line 17039380
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->maxDelayMillis:J

    .line 17039381
    .line 17039382
    goto :goto_0

    .line 17039383
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-wide v0

    .line 17039387
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->duration:J

    .line 17039388
    .line 17039389
    goto :goto_0

    .line 17039390
    :sswitch_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->kdsContent:Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveKdsWidgetContent;

    .line 17039391
    .line 17039392
    if-nez v0, :cond_1

    .line 17039393
    .line 17039394
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveKdsWidgetContent;

    .line 17039395
    .line 17039396
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveKdsWidgetContent;-><init>()V

    .line 17039397
    .line 17039398
    .line 17039399
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->kdsContent:Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveKdsWidgetContent;

    .line 17039400
    .line 17039401
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->kdsContent:Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveKdsWidgetContent;

    .line 17039402
    .line 17039403
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039404
    .line 17039405
    .line 17039406
    goto :goto_0

    .line 17039407
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039408
    .line 17039409
    .line 17039410
    move-result v0

    .line 17039411
    if-eqz v0, :cond_2

    .line 17039412
    .line 17039413
    if-eq v0, v2, :cond_2

    .line 17039414
    .line 17039415
    if-eq v0, v1, :cond_2

    .line 17039416
    .line 17039417
    goto :goto_0

    .line 17039418
    :cond_2
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->itemType:I

    .line 17039419
    .line 17039420
    goto :goto_0

    .line 17039421
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039422
    .line 17039423
    .line 17039424
    move-result v0

    .line 17039425
    if-eqz v0, :cond_3

    .line 17039426
    .line 17039427
    if-eq v0, v2, :cond_3

    .line 17039428
    .line 17039429
    if-eq v0, v1, :cond_3

    .line 17039430
    .line 17039431
    const/4 v1, 0x3

    .line 17039432
    if-eq v0, v1, :cond_3

    .line 17039433
    .line 17039434
    goto :goto_0

    .line 17039435
    :cond_3
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->type:I

    .line 17039436
    .line 17039437
    goto :goto_0

    .line 17039438
    :sswitch_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->content:Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;

    .line 17039439
    .line 17039440
    if-nez v0, :cond_4

    .line 17039441
    .line 17039442
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;

    .line 17039443
    .line 17039444
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;-><init>()V

    .line 17039445
    .line 17039446
    .line 17039447
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->content:Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;

    .line 17039448
    .line 17039449
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->content:Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;

    .line 17039450
    .line 17039451
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039452
    .line 17039453
    .line 17039454
    goto :goto_0

    .line 17039455
    :sswitch_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->property:Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetProperty;

    .line 17039456
    .line 17039457
    if-nez v0, :cond_5

    .line 17039458
    .line 17039459
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetProperty;

    .line 17039460
    .line 17039461
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetProperty;-><init>()V

    .line 17039462
    .line 17039463
    .line 17039464
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->property:Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetProperty;

    .line 17039465
    .line 17039466
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->property:Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetProperty;

    .line 17039467
    .line 17039468
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039469
    .line 17039470
    .line 17039471
    goto :goto_0

    .line 17039472
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039473
    .line 17039474
    .line 17039475
    move-result-object v0

    .line 17039476
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->jumpUrl:Ljava/lang/String;

    .line 17039477
    .line 17039478
    goto :goto_0

    .line 17039479
    :sswitch_8
    const/16 v0, 0x1a

    .line 17039480
    .line 17039481
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039482
    .line 17039483
    .line 17039484
    move-result v0

    .line 17039485
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039486
    .line 17039487
    const/4 v2, 0x0

    .line 17039488
    if-nez v1, :cond_6

    .line 17039489
    .line 17039490
    const/4 v3, 0x0

    .line 17039491
    goto :goto_1

    .line 17039492
    :cond_6
    array-length v3, v1

    .line 17039493
    :goto_1
    add-int/2addr v0, v3

    .line 17039494
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039495
    .line 17039496
    if-eqz v3, :cond_7

    .line 17039497
    .line 17039498
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039499
    .line 17039500
    .line 17039501
    :cond_7
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039502
    .line 17039503
    if-ge v3, v1, :cond_8

    .line 17039504
    .line 17039505
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039506
    .line 17039507
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039508
    .line 17039509
    .line 17039510
    aput-object v1, v4, v3

    .line 17039511
    .line 17039512
    aget-object v1, v4, v3

    .line 17039513
    .line 17039514
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039515
    .line 17039516
    .line 17039517
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039518
    .line 17039519
    .line 17039520
    add-int/lit8 v3, v3, 0x1

    .line 17039521
    .line 17039522
    goto :goto_2

    .line 17039523
    :cond_8
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039524
    .line 17039525
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039526
    .line 17039527
    .line 17039528
    aput-object v0, v4, v3

    .line 17039529
    .line 17039530
    aget-object v0, v4, v3

    .line 17039531
    .line 17039532
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039533
    .line 17039534
    .line 17039535
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039536
    .line 17039537
    goto/16 :goto_0

    .line 17039538
    .line 17039539
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039540
    .line 17039541
    .line 17039542
    move-result-object v0

    .line 17039543
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->name:Ljava/lang/String;

    .line 17039544
    .line 17039545
    goto/16 :goto_0

    .line 17039546
    .line 17039547
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039548
    .line 17039549
    .line 17039550
    move-result-object v0

    .line 17039551
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->id:Ljava/lang/String;

    .line 17039552
    .line 17039553
    goto/16 :goto_0

    .line 17039554
    .line 17039555
    :sswitch_b
    return-object p0

    .line 17039556
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x32 -> :sswitch_5
        0x38 -> :sswitch_4
        0x40 -> :sswitch_3
        0x4a -> :sswitch_2
        0x50 -> :sswitch_1
        0x58 -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->id:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->id:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->name:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->name:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_3

    .line 16908321
    .line 16908322
    array-length v0, v0

    .line 16908323
    if-lez v0, :cond_3

    .line 16908324
    .line 16908325
    const/4 v0, 0x0

    .line 16908326
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908327
    .line 16908328
    array-length v3, v2

    .line 16908329
    if-ge v0, v3, :cond_3

    .line 16908330
    .line 16908331
    aget-object v2, v2, v0

    .line 16908332
    .line 16908333
    if-eqz v2, :cond_2

    .line 16908334
    .line 16908335
    const/4 v3, 0x3

    .line 16908336
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->jumpUrl:Ljava/lang/String;

    .line 16908343
    .line 16908344
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v0

    .line 16908348
    if-nez v0, :cond_4

    .line 16908349
    .line 16908350
    const/4 v0, 0x4

    .line 16908351
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->jumpUrl:Ljava/lang/String;

    .line 16908352
    .line 16908353
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->property:Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetProperty;

    .line 16908357
    .line 16908358
    if-eqz v0, :cond_5

    .line 16908359
    .line 16908360
    const/4 v1, 0x5

    .line 16908361
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->content:Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;

    .line 16908365
    .line 16908366
    if-eqz v0, :cond_6

    .line 16908367
    .line 16908368
    const/4 v1, 0x6

    .line 16908369
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908370
    .line 16908371
    .line 16908372
    :cond_6
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->type:I

    .line 16908373
    .line 16908374
    if-eqz v0, :cond_7

    .line 16908375
    .line 16908376
    const/4 v1, 0x7

    .line 16908377
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908378
    .line 16908379
    .line 16908380
    :cond_7
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->itemType:I

    .line 16908381
    .line 16908382
    if-eqz v0, :cond_8

    .line 16908383
    .line 16908384
    const/16 v1, 0x8

    .line 16908385
    .line 16908386
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908387
    .line 16908388
    .line 16908389
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->kdsContent:Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveKdsWidgetContent;

    .line 16908390
    .line 16908391
    if-eqz v0, :cond_9

    .line 16908392
    .line 16908393
    const/16 v1, 0x9

    .line 16908394
    .line 16908395
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908396
    .line 16908397
    .line 16908398
    :cond_9
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->duration:J

    .line 16908399
    .line 16908400
    const-wide/16 v2, 0x0

    .line 16908401
    .line 16908402
    cmp-long v4, v0, v2

    .line 16908403
    .line 16908404
    if-eqz v4, :cond_a

    .line 16908405
    .line 16908406
    const/16 v4, 0xa

    .line 16908407
    .line 16908408
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908409
    .line 16908410
    .line 16908411
    :cond_a
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidget;->maxDelayMillis:J

    .line 16908412
    .line 16908413
    cmp-long v4, v0, v2

    .line 16908414
    .line 16908415
    if-eqz v4, :cond_b

    .line 16908416
    .line 16908417
    const/16 v2, 0xb

    .line 16908418
    .line 16908419
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908420
    .line 16908421
    .line 16908422
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908423
    .line 16908424
    .line 16908425
    return-void
.end method
