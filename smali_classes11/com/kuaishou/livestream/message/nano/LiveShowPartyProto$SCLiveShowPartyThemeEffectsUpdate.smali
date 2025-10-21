.class public final Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveShowPartyThemeEffectsUpdate"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;


# instance fields
.field public mergeThemeEffectsInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

.field public mergeThemeEffectsInfos:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

.field public showPartyId:Ljava/lang/String;

.field public themeEffectsInfos:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

.field public timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->clear()Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;
    .locals 2

    .line 0
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->themeEffectsInfos:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->showPartyId:Ljava/lang/String;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->timestamp:J

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->mergeThemeEffectsInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 16
    .line 17
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->mergeThemeEffectsInfos:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->themeEffectsInfos:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    if-eqz v1, :cond_1

    .line 65544
    .line 65545
    array-length v1, v1

    .line 65546
    if-lez v1, :cond_1

    .line 65547
    .line 65548
    const/4 v1, 0x0

    .line 65549
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->themeEffectsInfos:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 65550
    .line 65551
    array-length v4, v3

    .line 65552
    if-ge v1, v4, :cond_1

    .line 65553
    .line 65554
    aget-object v3, v3, v1

    .line 65555
    .line 65556
    if-eqz v3, :cond_0

    .line 65557
    .line 65558
    const/4 v4, 0x1

    .line 65559
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65560
    .line 65561
    .line 65562
    move-result v3

    .line 65563
    add-int/2addr v0, v3

    .line 65564
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->showPartyId:Ljava/lang/String;

    .line 65568
    .line 65569
    const-string v3, ""

    .line 65570
    .line 65571
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    if-nez v1, :cond_2

    .line 65576
    .line 65577
    const/4 v1, 0x2

    .line 65578
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->showPartyId:Ljava/lang/String;

    .line 65579
    .line 65580
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65581
    .line 65582
    .line 65583
    move-result v1

    .line 65584
    add-int/2addr v0, v1

    .line 65585
    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->timestamp:J

    .line 65586
    .line 65587
    const-wide/16 v5, 0x0

    .line 65588
    .line 65589
    cmp-long v1, v3, v5

    .line 65590
    .line 65591
    if-eqz v1, :cond_3

    .line 65592
    .line 65593
    const/4 v1, 0x3

    .line 65594
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65595
    .line 65596
    .line 65597
    move-result v1

    .line 65598
    add-int/2addr v0, v1

    .line 65599
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->mergeThemeEffectsInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 65600
    .line 65601
    if-eqz v1, :cond_4

    .line 65602
    .line 65603
    const/4 v3, 0x4

    .line 65604
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65605
    .line 65606
    .line 65607
    move-result v1

    .line 65608
    add-int/2addr v0, v1

    .line 65609
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->mergeThemeEffectsInfos:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 65610
    .line 65611
    if-eqz v1, :cond_6

    .line 65612
    .line 65613
    array-length v1, v1

    .line 65614
    if-lez v1, :cond_6

    .line 65615
    .line 65616
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->mergeThemeEffectsInfos:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 65617
    .line 65618
    array-length v3, v1

    .line 65619
    if-ge v2, v3, :cond_6

    .line 65620
    .line 65621
    aget-object v1, v1, v2

    .line 65622
    .line 65623
    if-eqz v1, :cond_5

    .line 65624
    .line 65625
    const/4 v3, 0x5

    .line 65626
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65627
    .line 65628
    .line 65629
    move-result v1

    .line 65630
    add-int/2addr v0, v1

    .line 65631
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 65632
    .line 65633
    goto :goto_1

    .line 65634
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;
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
    if-eqz v0, :cond_d

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    const/4 v2, 0x0

    .line 17039369
    if-eq v0, v1, :cond_9

    .line 17039370
    .line 17039371
    const/16 v1, 0x12

    .line 17039372
    .line 17039373
    if-eq v0, v1, :cond_8

    .line 17039374
    .line 17039375
    const/16 v1, 0x18

    .line 17039376
    .line 17039377
    if-eq v0, v1, :cond_7

    .line 17039378
    .line 17039379
    const/16 v1, 0x22

    .line 17039380
    .line 17039381
    if-eq v0, v1, :cond_5

    .line 17039382
    .line 17039383
    const/16 v1, 0x2a

    .line 17039384
    .line 17039385
    if-eq v0, v1, :cond_1

    .line 17039386
    .line 17039387
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039388
    .line 17039389
    .line 17039390
    move-result v0

    .line 17039391
    if-nez v0, :cond_0

    .line 17039392
    .line 17039393
    return-object p0

    .line 17039394
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039395
    .line 17039396
    .line 17039397
    move-result v0

    .line 17039398
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->mergeThemeEffectsInfos:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 17039399
    .line 17039400
    if-nez v1, :cond_2

    .line 17039401
    .line 17039402
    const/4 v3, 0x0

    .line 17039403
    goto :goto_1

    .line 17039404
    :cond_2
    array-length v3, v1

    .line 17039405
    :goto_1
    add-int/2addr v0, v3

    .line 17039406
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 17039407
    .line 17039408
    if-eqz v3, :cond_3

    .line 17039409
    .line 17039410
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039411
    .line 17039412
    .line 17039413
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039414
    .line 17039415
    if-ge v3, v1, :cond_4

    .line 17039416
    .line 17039417
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 17039418
    .line 17039419
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;-><init>()V

    .line 17039420
    .line 17039421
    .line 17039422
    aput-object v1, v4, v3

    .line 17039423
    .line 17039424
    aget-object v1, v4, v3

    .line 17039425
    .line 17039426
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039427
    .line 17039428
    .line 17039429
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039430
    .line 17039431
    .line 17039432
    add-int/lit8 v3, v3, 0x1

    .line 17039433
    .line 17039434
    goto :goto_2

    .line 17039435
    :cond_4
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 17039436
    .line 17039437
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;-><init>()V

    .line 17039438
    .line 17039439
    .line 17039440
    aput-object v0, v4, v3

    .line 17039441
    .line 17039442
    aget-object v0, v4, v3

    .line 17039443
    .line 17039444
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039445
    .line 17039446
    .line 17039447
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->mergeThemeEffectsInfos:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 17039448
    .line 17039449
    goto :goto_0

    .line 17039450
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->mergeThemeEffectsInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 17039451
    .line 17039452
    if-nez v0, :cond_6

    .line 17039453
    .line 17039454
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 17039455
    .line 17039456
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;-><init>()V

    .line 17039457
    .line 17039458
    .line 17039459
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->mergeThemeEffectsInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 17039460
    .line 17039461
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->mergeThemeEffectsInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 17039462
    .line 17039463
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039464
    .line 17039465
    .line 17039466
    goto :goto_0

    .line 17039467
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039468
    .line 17039469
    .line 17039470
    move-result-wide v0

    .line 17039471
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->timestamp:J

    .line 17039472
    .line 17039473
    goto :goto_0

    .line 17039474
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039475
    .line 17039476
    .line 17039477
    move-result-object v0

    .line 17039478
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->showPartyId:Ljava/lang/String;

    .line 17039479
    .line 17039480
    goto :goto_0

    .line 17039481
    :cond_9
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039482
    .line 17039483
    .line 17039484
    move-result v0

    .line 17039485
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->themeEffectsInfos:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 17039486
    .line 17039487
    if-nez v1, :cond_a

    .line 17039488
    .line 17039489
    const/4 v3, 0x0

    .line 17039490
    goto :goto_3

    .line 17039491
    :cond_a
    array-length v3, v1

    .line 17039492
    :goto_3
    add-int/2addr v0, v3

    .line 17039493
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 17039494
    .line 17039495
    if-eqz v3, :cond_b

    .line 17039496
    .line 17039497
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039498
    .line 17039499
    .line 17039500
    :cond_b
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039501
    .line 17039502
    if-ge v3, v1, :cond_c

    .line 17039503
    .line 17039504
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 17039505
    .line 17039506
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;-><init>()V

    .line 17039507
    .line 17039508
    .line 17039509
    aput-object v1, v4, v3

    .line 17039510
    .line 17039511
    aget-object v1, v4, v3

    .line 17039512
    .line 17039513
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039514
    .line 17039515
    .line 17039516
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039517
    .line 17039518
    .line 17039519
    add-int/lit8 v3, v3, 0x1

    .line 17039520
    .line 17039521
    goto :goto_4

    .line 17039522
    :cond_c
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 17039523
    .line 17039524
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;-><init>()V

    .line 17039525
    .line 17039526
    .line 17039527
    aput-object v0, v4, v3

    .line 17039528
    .line 17039529
    aget-object v0, v4, v3

    .line 17039530
    .line 17039531
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039532
    .line 17039533
    .line 17039534
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->themeEffectsInfos:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 17039535
    .line 17039536
    goto/16 :goto_0

    .line 17039537
    .line 17039538
    :cond_d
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->themeEffectsInfos:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    if-eqz v0, :cond_1

    .line 16908292
    .line 16908293
    array-length v0, v0

    .line 16908294
    if-lez v0, :cond_1

    .line 16908295
    .line 16908296
    const/4 v0, 0x0

    .line 16908297
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->themeEffectsInfos:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 16908298
    .line 16908299
    array-length v3, v2

    .line 16908300
    if-ge v0, v3, :cond_1

    .line 16908301
    .line 16908302
    aget-object v2, v2, v0

    .line 16908303
    .line 16908304
    if-eqz v2, :cond_0

    .line 16908305
    .line 16908306
    const/4 v3, 0x1

    .line 16908307
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->showPartyId:Ljava/lang/String;

    .line 16908314
    .line 16908315
    const-string v2, ""

    .line 16908316
    .line 16908317
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    if-nez v0, :cond_2

    .line 16908322
    .line 16908323
    const/4 v0, 0x2

    .line 16908324
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->showPartyId:Ljava/lang/String;

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->timestamp:J

    .line 16908330
    .line 16908331
    const-wide/16 v4, 0x0

    .line 16908332
    .line 16908333
    cmp-long v0, v2, v4

    .line 16908334
    .line 16908335
    if-eqz v0, :cond_3

    .line 16908336
    .line 16908337
    const/4 v0, 0x3

    .line 16908338
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->mergeThemeEffectsInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 16908342
    .line 16908343
    if-eqz v0, :cond_4

    .line 16908344
    .line 16908345
    const/4 v2, 0x4

    .line 16908346
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->mergeThemeEffectsInfos:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 16908350
    .line 16908351
    if-eqz v0, :cond_6

    .line 16908352
    .line 16908353
    array-length v0, v0

    .line 16908354
    if-lez v0, :cond_6

    .line 16908355
    .line 16908356
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate;->mergeThemeEffectsInfos:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyThemeEffectsUpdate$ThemeEffectsInfo;

    .line 16908357
    .line 16908358
    array-length v2, v0

    .line 16908359
    if-ge v1, v2, :cond_6

    .line 16908360
    .line 16908361
    aget-object v0, v0, v1

    .line 16908362
    .line 16908363
    if-eqz v0, :cond_5

    .line 16908364
    .line 16908365
    const/4 v2, 0x5

    .line 16908366
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908367
    .line 16908368
    .line 16908369
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 16908370
    .line 16908371
    goto :goto_1

    .line 16908372
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908373
    .line 16908374
    .line 16908375
    return-void
.end method
