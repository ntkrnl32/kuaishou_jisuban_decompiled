.class public final Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecruitExplainPanelDisplay"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay$RecruitExplainPanelDisplayStatus;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;


# instance fields
.field public closeAfterMillis:J

.field public priority:I

.field public status:I

.field public templateData:Ljava/lang/String;

.field public templateId:Ljava/lang/String;

.field public templateVersionCode:J

.field public viewKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->clear()Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;
    .locals 3

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->templateId:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->viewKey:Ljava/lang/String;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->templateVersionCode:J

    .line 9
    .line 10
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->templateData:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->status:I

    .line 14
    .line 15
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->priority:I

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->closeAfterMillis:J

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 21
    .line 22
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->templateId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->templateId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->viewKey:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->viewKey:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->templateVersionCode:J

    .line 65575
    .line 65576
    const-wide/16 v5, 0x0

    .line 65577
    .line 65578
    cmp-long v1, v3, v5

    .line 65579
    .line 65580
    if-eqz v1, :cond_2

    .line 65581
    .line 65582
    const/4 v1, 0x3

    .line 65583
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    add-int/2addr v0, v1

    .line 65588
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->templateData:Ljava/lang/String;

    .line 65589
    .line 65590
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65591
    .line 65592
    .line 65593
    move-result v1

    .line 65594
    if-nez v1, :cond_3

    .line 65595
    .line 65596
    const/4 v1, 0x4

    .line 65597
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->templateData:Ljava/lang/String;

    .line 65598
    .line 65599
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65600
    .line 65601
    .line 65602
    move-result v1

    .line 65603
    add-int/2addr v0, v1

    .line 65604
    :cond_3
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->status:I

    .line 65605
    .line 65606
    if-eqz v1, :cond_4

    .line 65607
    .line 65608
    const/4 v2, 0x5

    .line 65609
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65610
    .line 65611
    .line 65612
    move-result v1

    .line 65613
    add-int/2addr v0, v1

    .line 65614
    :cond_4
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->priority:I

    .line 65615
    .line 65616
    if-eqz v1, :cond_5

    .line 65617
    .line 65618
    const/4 v2, 0x6

    .line 65619
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65620
    .line 65621
    .line 65622
    move-result v1

    .line 65623
    add-int/2addr v0, v1

    .line 65624
    :cond_5
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->closeAfterMillis:J

    .line 65625
    .line 65626
    cmp-long v3, v1, v5

    .line 65627
    .line 65628
    if-eqz v3, :cond_6

    .line 65629
    .line 65630
    const/4 v3, 0x7

    .line 65631
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    add-int/2addr v0, v1

    .line 65636
    :cond_6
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;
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
    if-eqz v0, :cond_9

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_8

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_7

    .line 17039373
    .line 17039374
    const/16 v1, 0x18

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_6

    .line 17039377
    .line 17039378
    const/16 v1, 0x22

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_5

    .line 17039381
    .line 17039382
    const/16 v1, 0x28

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_3

    .line 17039385
    .line 17039386
    const/16 v1, 0x30

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_2

    .line 17039389
    .line 17039390
    const/16 v1, 0x38

    .line 17039391
    .line 17039392
    if-eq v0, v1, :cond_1

    .line 17039393
    .line 17039394
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039395
    .line 17039396
    .line 17039397
    move-result v0

    .line 17039398
    if-nez v0, :cond_0

    .line 17039399
    .line 17039400
    return-object p0

    .line 17039401
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17039402
    .line 17039403
    .line 17039404
    move-result-wide v0

    .line 17039405
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->closeAfterMillis:J

    .line 17039406
    .line 17039407
    goto :goto_0

    .line 17039408
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039409
    .line 17039410
    .line 17039411
    move-result v0

    .line 17039412
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->priority:I

    .line 17039413
    .line 17039414
    goto :goto_0

    .line 17039415
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039416
    .line 17039417
    .line 17039418
    move-result v0

    .line 17039419
    if-eqz v0, :cond_4

    .line 17039420
    .line 17039421
    const/4 v1, 0x1

    .line 17039422
    if-eq v0, v1, :cond_4

    .line 17039423
    .line 17039424
    const/4 v1, 0x2

    .line 17039425
    if-eq v0, v1, :cond_4

    .line 17039426
    .line 17039427
    goto :goto_0

    .line 17039428
    :cond_4
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->status:I

    .line 17039429
    .line 17039430
    goto :goto_0

    .line 17039431
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039432
    .line 17039433
    .line 17039434
    move-result-object v0

    .line 17039435
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->templateData:Ljava/lang/String;

    .line 17039436
    .line 17039437
    goto :goto_0

    .line 17039438
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17039439
    .line 17039440
    .line 17039441
    move-result-wide v0

    .line 17039442
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->templateVersionCode:J

    .line 17039443
    .line 17039444
    goto :goto_0

    .line 17039445
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039446
    .line 17039447
    .line 17039448
    move-result-object v0

    .line 17039449
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->viewKey:Ljava/lang/String;

    .line 17039450
    .line 17039451
    goto :goto_0

    .line 17039452
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039453
    .line 17039454
    .line 17039455
    move-result-object v0

    .line 17039456
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->templateId:Ljava/lang/String;

    .line 17039457
    .line 17039458
    goto :goto_0

    .line 17039459
    :cond_9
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->templateId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->templateId:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->viewKey:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->viewKey:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->templateVersionCode:J

    .line 16908319
    .line 16908320
    const-wide/16 v4, 0x0

    .line 16908321
    .line 16908322
    cmp-long v0, v2, v4

    .line 16908323
    .line 16908324
    if-eqz v0, :cond_2

    .line 16908325
    .line 16908326
    const/4 v0, 0x3

    .line 16908327
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->templateData:Ljava/lang/String;

    .line 16908331
    .line 16908332
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v0

    .line 16908336
    if-nez v0, :cond_3

    .line 16908337
    .line 16908338
    const/4 v0, 0x4

    .line 16908339
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->templateData:Ljava/lang/String;

    .line 16908340
    .line 16908341
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_3
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->status:I

    .line 16908345
    .line 16908346
    if-eqz v0, :cond_4

    .line 16908347
    .line 16908348
    const/4 v1, 0x5

    .line 16908349
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_4
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->priority:I

    .line 16908353
    .line 16908354
    if-eqz v0, :cond_5

    .line 16908355
    .line 16908356
    const/4 v1, 0x6

    .line 16908357
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_5
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LivePlusRecruitMessages$RecruitExplainPanelDisplay;->closeAfterMillis:J

    .line 16908361
    .line 16908362
    cmp-long v2, v0, v4

    .line 16908363
    .line 16908364
    if-eqz v2, :cond_6

    .line 16908365
    .line 16908366
    const/4 v2, 0x7

    .line 16908367
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908371
    .line 16908372
    .line 16908373
    return-void
.end method
