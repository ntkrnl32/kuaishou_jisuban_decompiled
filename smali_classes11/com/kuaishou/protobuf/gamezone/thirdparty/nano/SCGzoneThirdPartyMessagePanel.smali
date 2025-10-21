.class public final Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel$MessagePanelStatus;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;


# instance fields
.field public bundleId:Ljava/lang/String;

.field public componentName:Ljava/lang/String;

.field public data:Ljava/lang/String;

.field public height:I

.field public liveStreamId:Ljava/lang/String;

.field public minBundleVersion:I

.field public priority:I

.field public status:I

.field public timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->clear()Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;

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
    sget-object v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;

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
    sget-object v0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;
    .locals 4

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->bundleId:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->componentName:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->priority:I

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->timestamp:J

    .line 12
    .line 13
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->data:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->liveStreamId:Ljava/lang/String;

    .line 16
    .line 17
    iput v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->status:I

    .line 18
    .line 19
    iput v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->minBundleVersion:I

    .line 20
    .line 21
    iput v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->height:I

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 25
    .line 26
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
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->bundleId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->bundleId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->componentName:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->componentName:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->priority:I

    .line 65575
    .line 65576
    if-eqz v1, :cond_2

    .line 65577
    .line 65578
    const/4 v3, 0x3

    .line 65579
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->timestamp:J

    .line 65585
    .line 65586
    const-wide/16 v5, 0x0

    .line 65587
    .line 65588
    cmp-long v1, v3, v5

    .line 65589
    .line 65590
    if-eqz v1, :cond_3

    .line 65591
    .line 65592
    const/4 v1, 0x4

    .line 65593
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    add-int/2addr v0, v1

    .line 65598
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->data:Ljava/lang/String;

    .line 65599
    .line 65600
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65601
    .line 65602
    .line 65603
    move-result v1

    .line 65604
    if-nez v1, :cond_4

    .line 65605
    .line 65606
    const/4 v1, 0x5

    .line 65607
    iget-object v3, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->data:Ljava/lang/String;

    .line 65608
    .line 65609
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65610
    .line 65611
    .line 65612
    move-result v1

    .line 65613
    add-int/2addr v0, v1

    .line 65614
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->liveStreamId:Ljava/lang/String;

    .line 65615
    .line 65616
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65617
    .line 65618
    .line 65619
    move-result v1

    .line 65620
    if-nez v1, :cond_5

    .line 65621
    .line 65622
    const/4 v1, 0x6

    .line 65623
    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->liveStreamId:Ljava/lang/String;

    .line 65624
    .line 65625
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65626
    .line 65627
    .line 65628
    move-result v1

    .line 65629
    add-int/2addr v0, v1

    .line 65630
    :cond_5
    iget v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->status:I

    .line 65631
    .line 65632
    if-eqz v1, :cond_6

    .line 65633
    .line 65634
    const/4 v2, 0x7

    .line 65635
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65636
    .line 65637
    .line 65638
    move-result v1

    .line 65639
    add-int/2addr v0, v1

    .line 65640
    :cond_6
    iget v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->minBundleVersion:I

    .line 65641
    .line 65642
    if-eqz v1, :cond_7

    .line 65643
    .line 65644
    const/16 v2, 0x8

    .line 65645
    .line 65646
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65647
    .line 65648
    .line 65649
    move-result v1

    .line 65650
    add-int/2addr v0, v1

    .line 65651
    :cond_7
    iget v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->height:I

    .line 65652
    .line 65653
    if-eqz v1, :cond_8

    .line 65654
    .line 65655
    const/16 v2, 0x9

    .line 65656
    .line 65657
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65658
    .line 65659
    .line 65660
    move-result v1

    .line 65661
    add-int/2addr v0, v1

    .line 65662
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;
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
    if-eqz v0, :cond_b

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_a

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_9

    .line 17039373
    .line 17039374
    const/16 v1, 0x18

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_8

    .line 17039377
    .line 17039378
    const/16 v1, 0x20

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_7

    .line 17039381
    .line 17039382
    const/16 v1, 0x2a

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_6

    .line 17039385
    .line 17039386
    const/16 v1, 0x32

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_5

    .line 17039389
    .line 17039390
    const/16 v1, 0x38

    .line 17039391
    .line 17039392
    if-eq v0, v1, :cond_3

    .line 17039393
    .line 17039394
    const/16 v1, 0x40

    .line 17039395
    .line 17039396
    if-eq v0, v1, :cond_2

    .line 17039397
    .line 17039398
    const/16 v1, 0x48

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039410
    .line 17039411
    .line 17039412
    move-result v0

    .line 17039413
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->height:I

    .line 17039414
    .line 17039415
    goto :goto_0

    .line 17039416
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039417
    .line 17039418
    .line 17039419
    move-result v0

    .line 17039420
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->minBundleVersion:I

    .line 17039421
    .line 17039422
    goto :goto_0

    .line 17039423
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039424
    .line 17039425
    .line 17039426
    move-result v0

    .line 17039427
    if-eqz v0, :cond_4

    .line 17039428
    .line 17039429
    const/4 v1, 0x1

    .line 17039430
    if-eq v0, v1, :cond_4

    .line 17039431
    .line 17039432
    const/4 v1, 0x2

    .line 17039433
    if-eq v0, v1, :cond_4

    .line 17039434
    .line 17039435
    goto :goto_0

    .line 17039436
    :cond_4
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->status:I

    .line 17039437
    .line 17039438
    goto :goto_0

    .line 17039439
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039440
    .line 17039441
    .line 17039442
    move-result-object v0

    .line 17039443
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->liveStreamId:Ljava/lang/String;

    .line 17039444
    .line 17039445
    goto :goto_0

    .line 17039446
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039447
    .line 17039448
    .line 17039449
    move-result-object v0

    .line 17039450
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->data:Ljava/lang/String;

    .line 17039451
    .line 17039452
    goto :goto_0

    .line 17039453
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17039454
    .line 17039455
    .line 17039456
    move-result-wide v0

    .line 17039457
    iput-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->timestamp:J

    .line 17039458
    .line 17039459
    goto :goto_0

    .line 17039460
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039461
    .line 17039462
    .line 17039463
    move-result v0

    .line 17039464
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->priority:I

    .line 17039465
    .line 17039466
    goto :goto_0

    .line 17039467
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039468
    .line 17039469
    .line 17039470
    move-result-object v0

    .line 17039471
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->componentName:Ljava/lang/String;

    .line 17039472
    .line 17039473
    goto :goto_0

    .line 17039474
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039475
    .line 17039476
    .line 17039477
    move-result-object v0

    .line 17039478
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->bundleId:Ljava/lang/String;

    .line 17039479
    .line 17039480
    goto :goto_0

    .line 17039481
    :cond_b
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
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->bundleId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->bundleId:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->componentName:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->componentName:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->priority:I

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    const/4 v2, 0x3

    .line 16908323
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->timestamp:J

    .line 16908327
    .line 16908328
    const-wide/16 v4, 0x0

    .line 16908329
    .line 16908330
    cmp-long v0, v2, v4

    .line 16908331
    .line 16908332
    if-eqz v0, :cond_3

    .line 16908333
    .line 16908334
    const/4 v0, 0x4

    .line 16908335
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->data:Ljava/lang/String;

    .line 16908339
    .line 16908340
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v0

    .line 16908344
    if-nez v0, :cond_4

    .line 16908345
    .line 16908346
    const/4 v0, 0x5

    .line 16908347
    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->data:Ljava/lang/String;

    .line 16908348
    .line 16908349
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->liveStreamId:Ljava/lang/String;

    .line 16908353
    .line 16908354
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v0

    .line 16908358
    if-nez v0, :cond_5

    .line 16908359
    .line 16908360
    const/4 v0, 0x6

    .line 16908361
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->liveStreamId:Ljava/lang/String;

    .line 16908362
    .line 16908363
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908364
    .line 16908365
    .line 16908366
    :cond_5
    iget v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->status:I

    .line 16908367
    .line 16908368
    if-eqz v0, :cond_6

    .line 16908369
    .line 16908370
    const/4 v1, 0x7

    .line 16908371
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908372
    .line 16908373
    .line 16908374
    :cond_6
    iget v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->minBundleVersion:I

    .line 16908375
    .line 16908376
    if-eqz v0, :cond_7

    .line 16908377
    .line 16908378
    const/16 v1, 0x8

    .line 16908379
    .line 16908380
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908381
    .line 16908382
    .line 16908383
    :cond_7
    iget v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->height:I

    .line 16908384
    .line 16908385
    if-eqz v0, :cond_8

    .line 16908386
    .line 16908387
    const/16 v1, 0x9

    .line 16908388
    .line 16908389
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908390
    .line 16908391
    .line 16908392
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908393
    .line 16908394
    .line 16908395
    return-void
.end method
