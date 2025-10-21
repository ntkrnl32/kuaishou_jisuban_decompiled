.class public final Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveSuperFansQixiWidgetInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo$WidgetStatus;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;


# instance fields
.field public bottomDesc:Ljava/lang/String;

.field public bottomJumpUrl:Ljava/lang/String;

.field public contentCase_:I

.field public content_:Ljava/lang/Object;

.field public expireTime:J

.field public subTitle:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public widgetStatus:I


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
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->contentCase_:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->widgetStatus:I

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->title:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->subTitle:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->bottomDesc:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->bottomJumpUrl:Ljava/lang/String;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->expireTime:J

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->clearContent()Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;

    .line 18
    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 22
    .line 23
    return-object p0
.end method

.method public clearContent()Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->contentCase_:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->content_:Ljava/lang/Object;

    .line 5
    .line 6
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
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->widgetStatus:I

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->title:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->title:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->subTitle:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->subTitle:Ljava/lang/String;

    .line 65578
    .line 65579
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->bottomDesc:Ljava/lang/String;

    .line 65585
    .line 65586
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65587
    .line 65588
    .line 65589
    move-result v1

    .line 65590
    if-nez v1, :cond_3

    .line 65591
    .line 65592
    const/4 v1, 0x4

    .line 65593
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->bottomDesc:Ljava/lang/String;

    .line 65594
    .line 65595
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->bottomJumpUrl:Ljava/lang/String;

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
    const/4 v1, 0x5

    .line 65609
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->bottomJumpUrl:Ljava/lang/String;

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
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->expireTime:J

    .line 65617
    .line 65618
    const-wide/16 v3, 0x0

    .line 65619
    .line 65620
    cmp-long v5, v1, v3

    .line 65621
    .line 65622
    if-eqz v5, :cond_5

    .line 65623
    .line 65624
    const/4 v3, 0x6

    .line 65625
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65626
    .line 65627
    .line 65628
    move-result v1

    .line 65629
    add-int/2addr v0, v1

    .line 65630
    :cond_5
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->contentCase_:I

    .line 65631
    .line 65632
    const/4 v2, 0x7

    .line 65633
    if-ne v1, v2, :cond_6

    .line 65634
    .line 65635
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->content_:Ljava/lang/Object;

    .line 65636
    .line 65637
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65638
    .line 65639
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65640
    .line 65641
    .line 65642
    move-result v1

    .line 65643
    add-int/2addr v0, v1

    .line 65644
    :cond_6
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->contentCase_:I

    .line 65645
    .line 65646
    const/16 v2, 0x8

    .line 65647
    .line 65648
    if-ne v1, v2, :cond_7

    .line 65649
    .line 65650
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->content_:Ljava/lang/Object;

    .line 65651
    .line 65652
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65653
    .line 65654
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65655
    .line 65656
    .line 65657
    move-result v1

    .line 65658
    add-int/2addr v0, v1

    .line 65659
    :cond_7
    return v0
.end method

.method public getContentCase()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->contentCase_:I

    .line 1
    .line 2
    return v0
.end method

.method public getSuccInfo()Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveSuperFansQixiSuccInfo;
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->contentCase_:I

    .line 1
    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->content_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveSuperFansQixiSuccInfo;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public getTaskInfo()Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveSuperFansQixiTaskInfo;
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->contentCase_:I

    .line 1
    .line 2
    const/4 v1, 0x7

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->content_:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveSuperFansQixiTaskInfo;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public hasSuccInfo()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->contentCase_:I

    .line 1
    .line 2
    const/16 v1, 0x8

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

.method public hasTaskInfo()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->contentCase_:I

    .line 1
    .line 2
    const/4 v1, 0x7

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;
    .locals 3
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
    const/16 v1, 0x8

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_a

    .line 17039369
    .line 17039370
    const/16 v2, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v2, :cond_9

    .line 17039373
    .line 17039374
    const/16 v2, 0x1a

    .line 17039375
    .line 17039376
    if-eq v0, v2, :cond_8

    .line 17039377
    .line 17039378
    const/16 v2, 0x22

    .line 17039379
    .line 17039380
    if-eq v0, v2, :cond_7

    .line 17039381
    .line 17039382
    const/16 v2, 0x2a

    .line 17039383
    .line 17039384
    if-eq v0, v2, :cond_6

    .line 17039385
    .line 17039386
    const/16 v2, 0x30

    .line 17039387
    .line 17039388
    if-eq v0, v2, :cond_5

    .line 17039389
    .line 17039390
    const/16 v2, 0x3a

    .line 17039391
    .line 17039392
    if-eq v0, v2, :cond_3

    .line 17039393
    .line 17039394
    const/16 v2, 0x42

    .line 17039395
    .line 17039396
    if-eq v0, v2, :cond_1

    .line 17039397
    .line 17039398
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039399
    .line 17039400
    .line 17039401
    move-result v0

    .line 17039402
    if-nez v0, :cond_0

    .line 17039403
    .line 17039404
    return-object p0

    .line 17039405
    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->contentCase_:I

    .line 17039406
    .line 17039407
    if-eq v0, v1, :cond_2

    .line 17039408
    .line 17039409
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveSuperFansQixiSuccInfo;

    .line 17039410
    .line 17039411
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveSuperFansQixiSuccInfo;-><init>()V

    .line 17039412
    .line 17039413
    .line 17039414
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->content_:Ljava/lang/Object;

    .line 17039415
    .line 17039416
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->content_:Ljava/lang/Object;

    .line 17039417
    .line 17039418
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039419
    .line 17039420
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039421
    .line 17039422
    .line 17039423
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->contentCase_:I

    .line 17039424
    .line 17039425
    goto :goto_0

    .line 17039426
    :cond_3
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->contentCase_:I

    .line 17039427
    .line 17039428
    const/4 v1, 0x7

    .line 17039429
    if-eq v0, v1, :cond_4

    .line 17039430
    .line 17039431
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveSuperFansQixiTaskInfo;

    .line 17039432
    .line 17039433
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveSuperFansQixiTaskInfo;-><init>()V

    .line 17039434
    .line 17039435
    .line 17039436
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->content_:Ljava/lang/Object;

    .line 17039437
    .line 17039438
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->content_:Ljava/lang/Object;

    .line 17039439
    .line 17039440
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039441
    .line 17039442
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039443
    .line 17039444
    .line 17039445
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->contentCase_:I

    .line 17039446
    .line 17039447
    goto :goto_0

    .line 17039448
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039449
    .line 17039450
    .line 17039451
    move-result-wide v0

    .line 17039452
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->expireTime:J

    .line 17039453
    .line 17039454
    goto :goto_0

    .line 17039455
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039456
    .line 17039457
    .line 17039458
    move-result-object v0

    .line 17039459
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->bottomJumpUrl:Ljava/lang/String;

    .line 17039460
    .line 17039461
    goto :goto_0

    .line 17039462
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039463
    .line 17039464
    .line 17039465
    move-result-object v0

    .line 17039466
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->bottomDesc:Ljava/lang/String;

    .line 17039467
    .line 17039468
    goto :goto_0

    .line 17039469
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039470
    .line 17039471
    .line 17039472
    move-result-object v0

    .line 17039473
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->subTitle:Ljava/lang/String;

    .line 17039474
    .line 17039475
    goto :goto_0

    .line 17039476
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039477
    .line 17039478
    .line 17039479
    move-result-object v0

    .line 17039480
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->title:Ljava/lang/String;

    .line 17039481
    .line 17039482
    goto :goto_0

    .line 17039483
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039484
    .line 17039485
    .line 17039486
    move-result v0

    .line 17039487
    if-eqz v0, :cond_b

    .line 17039488
    .line 17039489
    const/4 v1, 0x1

    .line 17039490
    if-eq v0, v1, :cond_b

    .line 17039491
    .line 17039492
    goto/16 :goto_0

    .line 17039493
    .line 17039494
    :cond_b
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->widgetStatus:I

    .line 17039495
    .line 17039496
    goto/16 :goto_0

    .line 17039497
    .line 17039498
    :cond_c
    return-object p0
.end method

.method public setSuccInfo(Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveSuperFansQixiSuccInfo;)Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;
    .locals 1

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    const/16 v0, 0x8

    .line 16908292
    .line 16908293
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->contentCase_:I

    .line 16908294
    .line 16908295
    iput-object p1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->content_:Ljava/lang/Object;

    .line 16908296
    .line 16908297
    return-object p0
.end method

.method public setTaskInfo(Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveSuperFansQixiTaskInfo;)Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;
    .locals 1

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    const/4 v0, 0x7

    .line 16908292
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->contentCase_:I

    .line 16908293
    .line 16908294
    iput-object p1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->content_:Ljava/lang/Object;

    .line 16908295
    .line 16908296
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
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->widgetStatus:I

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->title:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->title:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->subTitle:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->subTitle:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->bottomDesc:Ljava/lang/String;

    .line 16908327
    .line 16908328
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-nez v0, :cond_3

    .line 16908333
    .line 16908334
    const/4 v0, 0x4

    .line 16908335
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->bottomDesc:Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->bottomJumpUrl:Ljava/lang/String;

    .line 16908341
    .line 16908342
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v0

    .line 16908346
    if-nez v0, :cond_4

    .line 16908347
    .line 16908348
    const/4 v0, 0x5

    .line 16908349
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->bottomJumpUrl:Ljava/lang/String;

    .line 16908350
    .line 16908351
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_4
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->expireTime:J

    .line 16908355
    .line 16908356
    const-wide/16 v2, 0x0

    .line 16908357
    .line 16908358
    cmp-long v4, v0, v2

    .line 16908359
    .line 16908360
    if-eqz v4, :cond_5

    .line 16908361
    .line 16908362
    const/4 v2, 0x6

    .line 16908363
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908364
    .line 16908365
    .line 16908366
    :cond_5
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->contentCase_:I

    .line 16908367
    .line 16908368
    const/4 v1, 0x7

    .line 16908369
    if-ne v0, v1, :cond_6

    .line 16908370
    .line 16908371
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->content_:Ljava/lang/Object;

    .line 16908372
    .line 16908373
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908374
    .line 16908375
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908376
    .line 16908377
    .line 16908378
    :cond_6
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->contentCase_:I

    .line 16908379
    .line 16908380
    const/16 v1, 0x8

    .line 16908381
    .line 16908382
    if-ne v0, v1, :cond_7

    .line 16908383
    .line 16908384
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveSuperFansQixiWidgetInfo;->content_:Ljava/lang/Object;

    .line 16908385
    .line 16908386
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908387
    .line 16908388
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908389
    .line 16908390
    .line 16908391
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908392
    .line 16908393
    .line 16908394
    return-void
.end method
