.class public final Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;


# instance fields
.field public chatId:Ljava/lang/String;

.field public multiLineChatId:Ljava/lang/String;

.field public open:Z

.field public sessionId:Ljava/lang/String;

.field public version:J

.field public wishListMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kuaishou/protobuf/livestream/nano/ChatWishList;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->clear()Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->wishListMap:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->multiLineChatId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->chatId:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->open:Z

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->version:J

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->sessionId:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 20
    .line 21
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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->wishListMap:Ljava/util/Map;

    .line 65541
    .line 65542
    const/4 v2, 0x4

    .line 65543
    if-eqz v1, :cond_0

    .line 65544
    .line 65545
    const/4 v3, 0x1

    .line 65546
    const/16 v4, 0xb

    .line 65547
    .line 65548
    invoke-static {v1, v3, v2, v4}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    add-int/2addr v0, v1

    .line 65553
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->multiLineChatId:Ljava/lang/String;

    .line 65554
    .line 65555
    const-string v3, ""

    .line 65556
    .line 65557
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-nez v1, :cond_1

    .line 65562
    .line 65563
    const/4 v1, 0x2

    .line 65564
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->multiLineChatId:Ljava/lang/String;

    .line 65565
    .line 65566
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    add-int/2addr v0, v1

    .line 65571
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->chatId:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    if-nez v1, :cond_2

    .line 65578
    .line 65579
    const/4 v1, 0x3

    .line 65580
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->chatId:Ljava/lang/String;

    .line 65581
    .line 65582
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65583
    .line 65584
    .line 65585
    move-result v1

    .line 65586
    add-int/2addr v0, v1

    .line 65587
    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->open:Z

    .line 65588
    .line 65589
    if-eqz v1, :cond_3

    .line 65590
    .line 65591
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65592
    .line 65593
    .line 65594
    move-result v1

    .line 65595
    add-int/2addr v0, v1

    .line 65596
    :cond_3
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->version:J

    .line 65597
    .line 65598
    const-wide/16 v4, 0x0

    .line 65599
    .line 65600
    cmp-long v6, v1, v4

    .line 65601
    .line 65602
    if-eqz v6, :cond_4

    .line 65603
    .line 65604
    const/4 v4, 0x5

    .line 65605
    invoke-static {v4, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->sessionId:Ljava/lang/String;

    .line 65611
    .line 65612
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65613
    .line 65614
    .line 65615
    move-result v1

    .line 65616
    if-nez v1, :cond_5

    .line 65617
    .line 65618
    const/4 v1, 0x6

    .line 65619
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->sessionId:Ljava/lang/String;

    .line 65620
    .line 65621
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65622
    .line 65623
    .line 65624
    move-result v1

    .line 65625
    add-int/2addr v0, v1

    .line 65626
    :cond_5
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;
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
    if-eqz v0, :cond_7

    .line 17039369
    .line 17039370
    const/16 v1, 0xa

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_6

    .line 17039373
    .line 17039374
    const/16 v1, 0x12

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_5

    .line 17039377
    .line 17039378
    const/16 v1, 0x1a

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_4

    .line 17039381
    .line 17039382
    const/16 v1, 0x20

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_3

    .line 17039385
    .line 17039386
    const/16 v1, 0x28

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_2

    .line 17039389
    .line 17039390
    const/16 v1, 0x32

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039402
    .line 17039403
    .line 17039404
    move-result-object v0

    .line 17039405
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->sessionId:Ljava/lang/String;

    .line 17039406
    .line 17039407
    goto :goto_0

    .line 17039408
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039409
    .line 17039410
    .line 17039411
    move-result-wide v0

    .line 17039412
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->version:J

    .line 17039413
    .line 17039414
    goto :goto_0

    .line 17039415
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039416
    .line 17039417
    .line 17039418
    move-result v0

    .line 17039419
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->open:Z

    .line 17039420
    .line 17039421
    goto :goto_0

    .line 17039422
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039423
    .line 17039424
    .line 17039425
    move-result-object v0

    .line 17039426
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->chatId:Ljava/lang/String;

    .line 17039427
    .line 17039428
    goto :goto_0

    .line 17039429
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039430
    .line 17039431
    .line 17039432
    move-result-object v0

    .line 17039433
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->multiLineChatId:Ljava/lang/String;

    .line 17039434
    .line 17039435
    goto :goto_0

    .line 17039436
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->wishListMap:Ljava/util/Map;

    .line 17039437
    .line 17039438
    const/4 v3, 0x4

    .line 17039439
    const/16 v4, 0xb

    .line 17039440
    .line 17039441
    new-instance v5, Lcom/kuaishou/protobuf/livestream/nano/ChatWishList;

    .line 17039442
    .line 17039443
    invoke-direct {v5}, Lcom/kuaishou/protobuf/livestream/nano/ChatWishList;-><init>()V

    .line 17039444
    .line 17039445
    .line 17039446
    const/16 v6, 0x8

    .line 17039447
    .line 17039448
    const/16 v7, 0x12

    .line 17039449
    .line 17039450
    move-object v0, p1

    .line 17039451
    move-object v2, v8

    .line 17039452
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 17039453
    .line 17039454
    .line 17039455
    move-result-object v0

    .line 17039456
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->wishListMap:Ljava/util/Map;

    .line 17039457
    .line 17039458
    goto :goto_0

    .line 17039459
    :cond_7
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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->wishListMap:Ljava/util/Map;

    .line 16908289
    .line 16908290
    const/4 v1, 0x4

    .line 16908291
    if-eqz v0, :cond_0

    .line 16908292
    .line 16908293
    const/4 v2, 0x1

    .line 16908294
    const/16 v3, 0xb

    .line 16908295
    .line 16908296
    invoke-static {p1, v0, v2, v1, v3}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16908297
    .line 16908298
    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->multiLineChatId:Ljava/lang/String;

    .line 16908300
    .line 16908301
    const-string v2, ""

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    const/4 v0, 0x2

    .line 16908310
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->multiLineChatId:Ljava/lang/String;

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->chatId:Ljava/lang/String;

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
    const/4 v0, 0x3

    .line 16908324
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->chatId:Ljava/lang/String;

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->open:Z

    .line 16908330
    .line 16908331
    if-eqz v0, :cond_3

    .line 16908332
    .line 16908333
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->version:J

    .line 16908337
    .line 16908338
    const-wide/16 v3, 0x0

    .line 16908339
    .line 16908340
    cmp-long v5, v0, v3

    .line 16908341
    .line 16908342
    if-eqz v5, :cond_4

    .line 16908343
    .line 16908344
    const/4 v3, 0x5

    .line 16908345
    invoke-virtual {p1, v3, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->sessionId:Ljava/lang/String;

    .line 16908349
    .line 16908350
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v0

    .line 16908354
    if-nez v0, :cond_5

    .line 16908355
    .line 16908356
    const/4 v0, 0x6

    .line 16908357
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCMultiLineChatWishList;->sessionId:Ljava/lang/String;

    .line 16908358
    .line 16908359
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908363
    .line 16908364
    .line 16908365
    return-void
.end method
