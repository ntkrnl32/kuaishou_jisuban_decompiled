.class public final Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveBulletin"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin$LiveBulletinStatus;,
        Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin$LiveBulletinUpdateReason;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;


# instance fields
.field public autoCreate:Z

.field public bizType:Ljava/lang/String;

.field public bulletin:Ljava/lang/String;

.field public bulletinId:J

.field public id:Ljava/lang/String;

.field public liveReservation:Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$LiveReservationLiteModel;

.field public reason:I

.field public tag:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->clear()Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;
    .locals 4

    .line 0
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->tag:[Ljava/lang/String;

    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->bulletin:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->reason:I

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->bulletinId:J

    .line 14
    .line 15
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->id:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->autoCreate:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->liveReservation:Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$LiveReservationLiteModel;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->bizType:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 26
    .line 27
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->tag:[Ljava/lang/String;

    .line 65541
    .line 65542
    if-eqz v1, :cond_2

    .line 65543
    .line 65544
    array-length v1, v1

    .line 65545
    if-lez v1, :cond_2

    .line 65546
    .line 65547
    const/4 v1, 0x0

    .line 65548
    const/4 v2, 0x0

    .line 65549
    const/4 v3, 0x0

    .line 65550
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->tag:[Ljava/lang/String;

    .line 65551
    .line 65552
    array-length v5, v4

    .line 65553
    if-ge v1, v5, :cond_1

    .line 65554
    .line 65555
    aget-object v4, v4, v1

    .line 65556
    .line 65557
    if-eqz v4, :cond_0

    .line 65558
    .line 65559
    add-int/lit8 v3, v3, 0x1

    .line 65560
    .line 65561
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 65562
    .line 65563
    .line 65564
    move-result v4

    .line 65565
    add-int/2addr v2, v4

    .line 65566
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    add-int/2addr v0, v2

    .line 65570
    mul-int/lit8 v3, v3, 0x1

    .line 65571
    .line 65572
    add-int/2addr v0, v3

    .line 65573
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->bulletin:Ljava/lang/String;

    .line 65574
    .line 65575
    const-string v2, ""

    .line 65576
    .line 65577
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    if-nez v1, :cond_3

    .line 65582
    .line 65583
    const/4 v1, 0x2

    .line 65584
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->bulletin:Ljava/lang/String;

    .line 65585
    .line 65586
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65587
    .line 65588
    .line 65589
    move-result v1

    .line 65590
    add-int/2addr v0, v1

    .line 65591
    :cond_3
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->reason:I

    .line 65592
    .line 65593
    if-eqz v1, :cond_4

    .line 65594
    .line 65595
    const/4 v3, 0x3

    .line 65596
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65597
    .line 65598
    .line 65599
    move-result v1

    .line 65600
    add-int/2addr v0, v1

    .line 65601
    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->bulletinId:J

    .line 65602
    .line 65603
    const-wide/16 v5, 0x0

    .line 65604
    .line 65605
    cmp-long v1, v3, v5

    .line 65606
    .line 65607
    if-eqz v1, :cond_5

    .line 65608
    .line 65609
    const/4 v1, 0x4

    .line 65610
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65611
    .line 65612
    .line 65613
    move-result v1

    .line 65614
    add-int/2addr v0, v1

    .line 65615
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->id:Ljava/lang/String;

    .line 65616
    .line 65617
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    if-nez v1, :cond_6

    .line 65622
    .line 65623
    const/4 v1, 0x5

    .line 65624
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->id:Ljava/lang/String;

    .line 65625
    .line 65626
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65627
    .line 65628
    .line 65629
    move-result v1

    .line 65630
    add-int/2addr v0, v1

    .line 65631
    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->autoCreate:Z

    .line 65632
    .line 65633
    if-eqz v1, :cond_7

    .line 65634
    .line 65635
    const/4 v3, 0x6

    .line 65636
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65637
    .line 65638
    .line 65639
    move-result v1

    .line 65640
    add-int/2addr v0, v1

    .line 65641
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->liveReservation:Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$LiveReservationLiteModel;

    .line 65642
    .line 65643
    if-eqz v1, :cond_8

    .line 65644
    .line 65645
    const/4 v3, 0x7

    .line 65646
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65647
    .line 65648
    .line 65649
    move-result v1

    .line 65650
    add-int/2addr v0, v1

    .line 65651
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->bizType:Ljava/lang/String;

    .line 65652
    .line 65653
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65654
    .line 65655
    .line 65656
    move-result v1

    .line 65657
    if-nez v1, :cond_9

    .line 65658
    .line 65659
    const/16 v1, 0x8

    .line 65660
    .line 65661
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->bizType:Ljava/lang/String;

    .line 65662
    .line 65663
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65664
    .line 65665
    .line 65666
    move-result v1

    .line 65667
    add-int/2addr v0, v1

    .line 65668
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;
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
    if-eqz v0, :cond_e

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
    if-eq v0, v1, :cond_7

    .line 17039377
    .line 17039378
    const/16 v1, 0x20

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_6

    .line 17039381
    .line 17039382
    const/16 v1, 0x2a

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_5

    .line 17039385
    .line 17039386
    const/16 v1, 0x30

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_4

    .line 17039389
    .line 17039390
    const/16 v1, 0x3a

    .line 17039391
    .line 17039392
    if-eq v0, v1, :cond_2

    .line 17039393
    .line 17039394
    const/16 v1, 0x42

    .line 17039395
    .line 17039396
    if-eq v0, v1, :cond_1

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039406
    .line 17039407
    .line 17039408
    move-result-object v0

    .line 17039409
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->bizType:Ljava/lang/String;

    .line 17039410
    .line 17039411
    goto :goto_0

    .line 17039412
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->liveReservation:Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$LiveReservationLiteModel;

    .line 17039413
    .line 17039414
    if-nez v0, :cond_3

    .line 17039415
    .line 17039416
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$LiveReservationLiteModel;

    .line 17039417
    .line 17039418
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$LiveReservationLiteModel;-><init>()V

    .line 17039419
    .line 17039420
    .line 17039421
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->liveReservation:Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$LiveReservationLiteModel;

    .line 17039422
    .line 17039423
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->liveReservation:Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$LiveReservationLiteModel;

    .line 17039424
    .line 17039425
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039426
    .line 17039427
    .line 17039428
    goto :goto_0

    .line 17039429
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039430
    .line 17039431
    .line 17039432
    move-result v0

    .line 17039433
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->autoCreate:Z

    .line 17039434
    .line 17039435
    goto :goto_0

    .line 17039436
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039437
    .line 17039438
    .line 17039439
    move-result-object v0

    .line 17039440
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->id:Ljava/lang/String;

    .line 17039441
    .line 17039442
    goto :goto_0

    .line 17039443
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039444
    .line 17039445
    .line 17039446
    move-result-wide v0

    .line 17039447
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->bulletinId:J

    .line 17039448
    .line 17039449
    goto :goto_0

    .line 17039450
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039451
    .line 17039452
    .line 17039453
    move-result v0

    .line 17039454
    if-eqz v0, :cond_8

    .line 17039455
    .line 17039456
    const/4 v1, 0x1

    .line 17039457
    if-eq v0, v1, :cond_8

    .line 17039458
    .line 17039459
    const/4 v1, 0x2

    .line 17039460
    if-eq v0, v1, :cond_8

    .line 17039461
    .line 17039462
    goto :goto_0

    .line 17039463
    :cond_8
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->reason:I

    .line 17039464
    .line 17039465
    goto :goto_0

    .line 17039466
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039467
    .line 17039468
    .line 17039469
    move-result-object v0

    .line 17039470
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->bulletin:Ljava/lang/String;

    .line 17039471
    .line 17039472
    goto :goto_0

    .line 17039473
    :cond_a
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039474
    .line 17039475
    .line 17039476
    move-result v0

    .line 17039477
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->tag:[Ljava/lang/String;

    .line 17039478
    .line 17039479
    const/4 v2, 0x0

    .line 17039480
    if-nez v1, :cond_b

    .line 17039481
    .line 17039482
    const/4 v3, 0x0

    .line 17039483
    goto :goto_1

    .line 17039484
    :cond_b
    array-length v3, v1

    .line 17039485
    :goto_1
    add-int/2addr v0, v3

    .line 17039486
    new-array v4, v0, [Ljava/lang/String;

    .line 17039487
    .line 17039488
    if-eqz v3, :cond_c

    .line 17039489
    .line 17039490
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039491
    .line 17039492
    .line 17039493
    :cond_c
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039494
    .line 17039495
    if-ge v3, v1, :cond_d

    .line 17039496
    .line 17039497
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039498
    .line 17039499
    .line 17039500
    move-result-object v1

    .line 17039501
    aput-object v1, v4, v3

    .line 17039502
    .line 17039503
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039504
    .line 17039505
    .line 17039506
    add-int/lit8 v3, v3, 0x1

    .line 17039507
    .line 17039508
    goto :goto_2

    .line 17039509
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039510
    .line 17039511
    .line 17039512
    move-result-object v0

    .line 17039513
    aput-object v0, v4, v3

    .line 17039514
    .line 17039515
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->tag:[Ljava/lang/String;

    .line 17039516
    .line 17039517
    goto/16 :goto_0

    .line 17039518
    .line 17039519
    :cond_e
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->tag:[Ljava/lang/String;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_1

    .line 16908291
    .line 16908292
    array-length v0, v0

    .line 16908293
    if-lez v0, :cond_1

    .line 16908294
    .line 16908295
    const/4 v0, 0x0

    .line 16908296
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->tag:[Ljava/lang/String;

    .line 16908297
    .line 16908298
    array-length v2, v1

    .line 16908299
    if-ge v0, v2, :cond_1

    .line 16908300
    .line 16908301
    aget-object v1, v1, v0

    .line 16908302
    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    const/4 v2, 0x1

    .line 16908306
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->bulletin:Ljava/lang/String;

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
    if-nez v0, :cond_2

    .line 16908321
    .line 16908322
    const/4 v0, 0x2

    .line 16908323
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->bulletin:Ljava/lang/String;

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_2
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->reason:I

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_3

    .line 16908331
    .line 16908332
    const/4 v2, 0x3

    .line 16908333
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_3
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->bulletinId:J

    .line 16908337
    .line 16908338
    const-wide/16 v4, 0x0

    .line 16908339
    .line 16908340
    cmp-long v0, v2, v4

    .line 16908341
    .line 16908342
    if-eqz v0, :cond_4

    .line 16908343
    .line 16908344
    const/4 v0, 0x4

    .line 16908345
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->id:Ljava/lang/String;

    .line 16908349
    .line 16908350
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v0

    .line 16908354
    if-nez v0, :cond_5

    .line 16908355
    .line 16908356
    const/4 v0, 0x5

    .line 16908357
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->id:Ljava/lang/String;

    .line 16908358
    .line 16908359
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->autoCreate:Z

    .line 16908363
    .line 16908364
    if-eqz v0, :cond_6

    .line 16908365
    .line 16908366
    const/4 v2, 0x6

    .line 16908367
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->liveReservation:Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$LiveReservationLiteModel;

    .line 16908371
    .line 16908372
    if-eqz v0, :cond_7

    .line 16908373
    .line 16908374
    const/4 v2, 0x7

    .line 16908375
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908376
    .line 16908377
    .line 16908378
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->bizType:Ljava/lang/String;

    .line 16908379
    .line 16908380
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908381
    .line 16908382
    .line 16908383
    move-result v0

    .line 16908384
    if-nez v0, :cond_8

    .line 16908385
    .line 16908386
    const/16 v0, 0x8

    .line 16908387
    .line 16908388
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBulletinMessages$SCLiveBulletin;->bizType:Ljava/lang/String;

    .line 16908389
    .line 16908390
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908391
    .line 16908392
    .line 16908393
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908394
    .line 16908395
    .line 16908396
    return-void
.end method
