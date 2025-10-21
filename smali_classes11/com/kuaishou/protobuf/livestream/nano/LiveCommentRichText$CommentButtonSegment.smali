.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommentButtonSegment"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;


# instance fields
.field public displayUser:[J

.field public tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;
    .locals 1

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->text:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 6
    .line 7
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 8
    .line 9
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->displayUser:[J

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 13
    .line 14
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->text:Ljava/lang/String;

    .line 5
    .line 6
    const-string v2, ""

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->text:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v0, v1

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->displayUser:[J

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    array-length v1, v1

    .line 37
    if-lez v1, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->displayUser:[J

    .line 42
    .line 43
    array-length v5, v4

    .line 44
    if-ge v1, v5, :cond_2

    .line 45
    .line 46
    aget-wide v5, v4, v1

    .line 47
    .line 48
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-int/2addr v3, v4

    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    add-int/2addr v0, v3

    .line 57
    array-length v1, v4

    .line 58
    mul-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    add-int/2addr v0, v1

    .line 61
    :cond_3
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;
    .locals 6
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
    if-eq v0, v1, :cond_c

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_a

    .line 17039373
    .line 17039374
    const/16 v1, 0x18

    .line 17039375
    .line 17039376
    const/4 v2, 0x0

    .line 17039377
    if-eq v0, v1, :cond_6

    .line 17039378
    .line 17039379
    const/16 v1, 0x1a

    .line 17039380
    .line 17039381
    if-eq v0, v1, :cond_1

    .line 17039382
    .line 17039383
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039384
    .line 17039385
    .line 17039386
    move-result v0

    .line 17039387
    if-nez v0, :cond_0

    .line 17039388
    .line 17039389
    return-object p0

    .line 17039390
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 17039391
    .line 17039392
    .line 17039393
    move-result v0

    .line 17039394
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 17039395
    .line 17039396
    .line 17039397
    move-result v0

    .line 17039398
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 17039399
    .line 17039400
    .line 17039401
    move-result v1

    .line 17039402
    const/4 v3, 0x0

    .line 17039403
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039404
    .line 17039405
    .line 17039406
    move-result v4

    .line 17039407
    if-lez v4, :cond_2

    .line 17039408
    .line 17039409
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039410
    .line 17039411
    .line 17039412
    add-int/lit8 v3, v3, 0x1

    .line 17039413
    .line 17039414
    goto :goto_1

    .line 17039415
    :cond_2
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 17039416
    .line 17039417
    .line 17039418
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->displayUser:[J

    .line 17039419
    .line 17039420
    if-nez v1, :cond_3

    .line 17039421
    .line 17039422
    const/4 v4, 0x0

    .line 17039423
    goto :goto_2

    .line 17039424
    :cond_3
    array-length v4, v1

    .line 17039425
    :goto_2
    add-int/2addr v3, v4

    .line 17039426
    new-array v5, v3, [J

    .line 17039427
    .line 17039428
    if-eqz v4, :cond_4

    .line 17039429
    .line 17039430
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039431
    .line 17039432
    .line 17039433
    :cond_4
    :goto_3
    if-ge v4, v3, :cond_5

    .line 17039434
    .line 17039435
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039436
    .line 17039437
    .line 17039438
    move-result-wide v1

    .line 17039439
    aput-wide v1, v5, v4

    .line 17039440
    .line 17039441
    add-int/lit8 v4, v4, 0x1

    .line 17039442
    .line 17039443
    goto :goto_3

    .line 17039444
    :cond_5
    iput-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->displayUser:[J

    .line 17039445
    .line 17039446
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 17039447
    .line 17039448
    .line 17039449
    goto :goto_0

    .line 17039450
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039451
    .line 17039452
    .line 17039453
    move-result v0

    .line 17039454
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->displayUser:[J

    .line 17039455
    .line 17039456
    if-nez v1, :cond_7

    .line 17039457
    .line 17039458
    const/4 v3, 0x0

    .line 17039459
    goto :goto_4

    .line 17039460
    :cond_7
    array-length v3, v1

    .line 17039461
    :goto_4
    add-int/2addr v0, v3

    .line 17039462
    new-array v4, v0, [J

    .line 17039463
    .line 17039464
    if-eqz v3, :cond_8

    .line 17039465
    .line 17039466
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039467
    .line 17039468
    .line 17039469
    :cond_8
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 17039470
    .line 17039471
    if-ge v3, v1, :cond_9

    .line 17039472
    .line 17039473
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039474
    .line 17039475
    .line 17039476
    move-result-wide v1

    .line 17039477
    aput-wide v1, v4, v3

    .line 17039478
    .line 17039479
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039480
    .line 17039481
    .line 17039482
    add-int/lit8 v3, v3, 0x1

    .line 17039483
    .line 17039484
    goto :goto_5

    .line 17039485
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039486
    .line 17039487
    .line 17039488
    move-result-wide v0

    .line 17039489
    aput-wide v0, v4, v3

    .line 17039490
    .line 17039491
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->displayUser:[J

    .line 17039492
    .line 17039493
    goto/16 :goto_0

    .line 17039494
    .line 17039495
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 17039496
    .line 17039497
    if-nez v0, :cond_b

    .line 17039498
    .line 17039499
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 17039500
    .line 17039501
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;-><init>()V

    .line 17039502
    .line 17039503
    .line 17039504
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 17039505
    .line 17039506
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 17039507
    .line 17039508
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039509
    .line 17039510
    .line 17039511
    goto/16 :goto_0

    .line 17039512
    .line 17039513
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039514
    .line 17039515
    .line 17039516
    move-result-object v0

    .line 17039517
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->text:Ljava/lang/String;

    .line 17039518
    .line 17039519
    goto/16 :goto_0

    .line 17039520
    .line 17039521
    :cond_d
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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->text:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->text:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v1, 0x1

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v1, 0x2

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->displayUser:[J

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    array-length v0, v0

    .line 16908317
    if-lez v0, :cond_2

    .line 16908318
    .line 16908319
    const/4 v0, 0x0

    .line 16908320
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;->displayUser:[J

    .line 16908321
    .line 16908322
    array-length v2, v1

    .line 16908323
    if-ge v0, v2, :cond_2

    .line 16908324
    .line 16908325
    const/4 v2, 0x3

    .line 16908326
    aget-wide v3, v1, v0

    .line 16908327
    .line 16908328
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908329
    .line 16908330
    .line 16908331
    add-int/lit8 v0, v0, 0x1

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908335
    .line 16908336
    .line 16908337
    return-void
.end method
