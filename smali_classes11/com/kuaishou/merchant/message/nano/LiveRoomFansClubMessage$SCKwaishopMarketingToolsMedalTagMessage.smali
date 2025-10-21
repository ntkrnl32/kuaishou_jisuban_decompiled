.class public final Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCKwaishopMarketingToolsMedalTagMessage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;


# instance fields
.field public actionCode:I

.field public actionType:Ljava/lang/String;

.field public bizId:I

.field public content:Ljava/lang/String;

.field public ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public position:I

.field public priority:I

.field public timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->clear()Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;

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
    sget-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;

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
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;
    .locals 2

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->name:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->content:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->actionCode:I

    .line 8
    .line 9
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->actionType:Ljava/lang/String;

    .line 10
    .line 11
    iput v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->position:I

    .line 12
    .line 13
    iput v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->bizId:I

    .line 14
    .line 15
    iput v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->priority:I

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->timestamp:J

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->ext:Ljava/util/Map;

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
    .locals 6

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->name:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->name:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->content:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->content:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->actionCode:I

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
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->actionType:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->actionType:Ljava/lang/String;

    .line 65594
    .line 65595
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_3
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->position:I

    .line 65601
    .line 65602
    if-eqz v1, :cond_4

    .line 65603
    .line 65604
    const/4 v2, 0x5

    .line 65605
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_4
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->bizId:I

    .line 65611
    .line 65612
    if-eqz v1, :cond_5

    .line 65613
    .line 65614
    const/4 v2, 0x6

    .line 65615
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    add-int/2addr v0, v1

    .line 65620
    :cond_5
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->priority:I

    .line 65621
    .line 65622
    if-eqz v1, :cond_6

    .line 65623
    .line 65624
    const/4 v2, 0x7

    .line 65625
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65626
    .line 65627
    .line 65628
    move-result v1

    .line 65629
    add-int/2addr v0, v1

    .line 65630
    :cond_6
    iget-wide v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->timestamp:J

    .line 65631
    .line 65632
    const-wide/16 v3, 0x0

    .line 65633
    .line 65634
    cmp-long v5, v1, v3

    .line 65635
    .line 65636
    if-eqz v5, :cond_7

    .line 65637
    .line 65638
    const/16 v3, 0x8

    .line 65639
    .line 65640
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65641
    .line 65642
    .line 65643
    move-result v1

    .line 65644
    add-int/2addr v0, v1

    .line 65645
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->ext:Ljava/util/Map;

    .line 65646
    .line 65647
    if-eqz v1, :cond_8

    .line 65648
    .line 65649
    const/16 v2, 0x9

    .line 65650
    .line 65651
    invoke-static {v1, v2, v2, v2}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 65652
    .line 65653
    .line 65654
    move-result v1

    .line 65655
    add-int/2addr v0, v1

    .line 65656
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;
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
    if-eqz v0, :cond_a

    .line 17039369
    .line 17039370
    const/16 v1, 0xa

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_9

    .line 17039373
    .line 17039374
    const/16 v1, 0x12

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_8

    .line 17039377
    .line 17039378
    const/16 v1, 0x18

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_7

    .line 17039381
    .line 17039382
    const/16 v1, 0x22

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_6

    .line 17039385
    .line 17039386
    const/16 v1, 0x28

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_5

    .line 17039389
    .line 17039390
    const/16 v1, 0x30

    .line 17039391
    .line 17039392
    if-eq v0, v1, :cond_4

    .line 17039393
    .line 17039394
    const/16 v1, 0x38

    .line 17039395
    .line 17039396
    if-eq v0, v1, :cond_3

    .line 17039397
    .line 17039398
    const/16 v1, 0x40

    .line 17039399
    .line 17039400
    if-eq v0, v1, :cond_2

    .line 17039401
    .line 17039402
    const/16 v1, 0x4a

    .line 17039403
    .line 17039404
    if-eq v0, v1, :cond_1

    .line 17039405
    .line 17039406
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039407
    .line 17039408
    .line 17039409
    move-result v0

    .line 17039410
    if-nez v0, :cond_0

    .line 17039411
    .line 17039412
    return-object p0

    .line 17039413
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->ext:Ljava/util/Map;

    .line 17039414
    .line 17039415
    const/16 v3, 0x9

    .line 17039416
    .line 17039417
    const/16 v4, 0x9

    .line 17039418
    .line 17039419
    const/4 v5, 0x0

    .line 17039420
    const/16 v6, 0xa

    .line 17039421
    .line 17039422
    const/16 v7, 0x12

    .line 17039423
    .line 17039424
    move-object v0, p1

    .line 17039425
    move-object v2, v8

    .line 17039426
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 17039427
    .line 17039428
    .line 17039429
    move-result-object v0

    .line 17039430
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->ext:Ljava/util/Map;

    .line 17039431
    .line 17039432
    goto :goto_0

    .line 17039433
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17039434
    .line 17039435
    .line 17039436
    move-result-wide v0

    .line 17039437
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->timestamp:J

    .line 17039438
    .line 17039439
    goto :goto_0

    .line 17039440
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039441
    .line 17039442
    .line 17039443
    move-result v0

    .line 17039444
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->priority:I

    .line 17039445
    .line 17039446
    goto :goto_0

    .line 17039447
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039448
    .line 17039449
    .line 17039450
    move-result v0

    .line 17039451
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->bizId:I

    .line 17039452
    .line 17039453
    goto :goto_0

    .line 17039454
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039455
    .line 17039456
    .line 17039457
    move-result v0

    .line 17039458
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->position:I

    .line 17039459
    .line 17039460
    goto :goto_0

    .line 17039461
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039462
    .line 17039463
    .line 17039464
    move-result-object v0

    .line 17039465
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->actionType:Ljava/lang/String;

    .line 17039466
    .line 17039467
    goto :goto_0

    .line 17039468
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039469
    .line 17039470
    .line 17039471
    move-result v0

    .line 17039472
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->actionCode:I

    .line 17039473
    .line 17039474
    goto :goto_0

    .line 17039475
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039476
    .line 17039477
    .line 17039478
    move-result-object v0

    .line 17039479
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->content:Ljava/lang/String;

    .line 17039480
    .line 17039481
    goto :goto_0

    .line 17039482
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039483
    .line 17039484
    .line 17039485
    move-result-object v0

    .line 17039486
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->name:Ljava/lang/String;

    .line 17039487
    .line 17039488
    goto :goto_0

    .line 17039489
    :cond_a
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
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->name:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->name:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->content:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->content:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->actionCode:I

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
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->actionType:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->actionType:Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->position:I

    .line 16908341
    .line 16908342
    if-eqz v0, :cond_4

    .line 16908343
    .line 16908344
    const/4 v1, 0x5

    .line 16908345
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->bizId:I

    .line 16908349
    .line 16908350
    if-eqz v0, :cond_5

    .line 16908351
    .line 16908352
    const/4 v1, 0x6

    .line 16908353
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_5
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->priority:I

    .line 16908357
    .line 16908358
    if-eqz v0, :cond_6

    .line 16908359
    .line 16908360
    const/4 v1, 0x7

    .line 16908361
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_6
    iget-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->timestamp:J

    .line 16908365
    .line 16908366
    const-wide/16 v2, 0x0

    .line 16908367
    .line 16908368
    cmp-long v4, v0, v2

    .line 16908369
    .line 16908370
    if-eqz v4, :cond_7

    .line 16908371
    .line 16908372
    const/16 v2, 0x8

    .line 16908373
    .line 16908374
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908375
    .line 16908376
    .line 16908377
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomFansClubMessage$SCKwaishopMarketingToolsMedalTagMessage;->ext:Ljava/util/Map;

    .line 16908378
    .line 16908379
    if-eqz v0, :cond_8

    .line 16908380
    .line 16908381
    const/16 v1, 0x9

    .line 16908382
    .line 16908383
    invoke-static {p1, v0, v1, v1, v1}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16908384
    .line 16908385
    .line 16908386
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908387
    .line 16908388
    .line 16908389
    return-void
.end method
