.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommentIconSegment"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;


# instance fields
.field public customizedStyleInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

.field public enableMaterialResource:Z

.field public enableStretch:Z

.field public iconPath:Ljava/lang/String;

.field public resPackId:Ljava/lang/String;

.field public tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

.field public text:Ljava/lang/String;

.field public textStyle:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;
    .locals 2

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->resPackId:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->iconPath:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->enableStretch:Z

    .line 8
    .line 9
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->text:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->textStyle:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->customizedStyleInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->enableMaterialResource:Z

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 22
    .line 23
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->resPackId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->resPackId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->iconPath:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->iconPath:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->enableStretch:Z

    .line 65575
    .line 65576
    if-eqz v1, :cond_2

    .line 65577
    .line 65578
    const/4 v3, 0x3

    .line 65579
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->text:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->text:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->textStyle:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;

    .line 65601
    .line 65602
    if-eqz v1, :cond_4

    .line 65603
    .line 65604
    const/4 v2, 0x5

    .line 65605
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 65611
    .line 65612
    if-eqz v1, :cond_5

    .line 65613
    .line 65614
    const/4 v2, 0x6

    .line 65615
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    add-int/2addr v0, v1

    .line 65620
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->customizedStyleInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 65621
    .line 65622
    if-eqz v1, :cond_6

    .line 65623
    .line 65624
    const/4 v2, 0x7

    .line 65625
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65626
    .line 65627
    .line 65628
    move-result v1

    .line 65629
    add-int/2addr v0, v1

    .line 65630
    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->enableMaterialResource:Z

    .line 65631
    .line 65632
    if-eqz v1, :cond_7

    .line 65633
    .line 65634
    const/16 v2, 0x8

    .line 65635
    .line 65636
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65637
    .line 65638
    .line 65639
    move-result v1

    .line 65640
    add-int/2addr v0, v1

    .line 65641
    :cond_7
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;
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
    if-eqz v0, :cond_c

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_b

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
    if-eq v0, v1, :cond_9

    .line 17039377
    .line 17039378
    const/16 v1, 0x22

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_8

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
    if-eq v0, v1, :cond_4

    .line 17039389
    .line 17039390
    const/16 v1, 0x3a

    .line 17039391
    .line 17039392
    if-eq v0, v1, :cond_2

    .line 17039393
    .line 17039394
    const/16 v1, 0x40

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039406
    .line 17039407
    .line 17039408
    move-result v0

    .line 17039409
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->enableMaterialResource:Z

    .line 17039410
    .line 17039411
    goto :goto_0

    .line 17039412
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->customizedStyleInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 17039413
    .line 17039414
    if-nez v0, :cond_3

    .line 17039415
    .line 17039416
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 17039417
    .line 17039418
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;-><init>()V

    .line 17039419
    .line 17039420
    .line 17039421
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->customizedStyleInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 17039422
    .line 17039423
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->customizedStyleInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 17039424
    .line 17039425
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039426
    .line 17039427
    .line 17039428
    goto :goto_0

    .line 17039429
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 17039430
    .line 17039431
    if-nez v0, :cond_5

    .line 17039432
    .line 17039433
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 17039434
    .line 17039435
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;-><init>()V

    .line 17039436
    .line 17039437
    .line 17039438
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 17039439
    .line 17039440
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 17039441
    .line 17039442
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039443
    .line 17039444
    .line 17039445
    goto :goto_0

    .line 17039446
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->textStyle:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;

    .line 17039447
    .line 17039448
    if-nez v0, :cond_7

    .line 17039449
    .line 17039450
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;

    .line 17039451
    .line 17039452
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;-><init>()V

    .line 17039453
    .line 17039454
    .line 17039455
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->textStyle:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;

    .line 17039456
    .line 17039457
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->textStyle:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;

    .line 17039458
    .line 17039459
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039460
    .line 17039461
    .line 17039462
    goto :goto_0

    .line 17039463
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039464
    .line 17039465
    .line 17039466
    move-result-object v0

    .line 17039467
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->text:Ljava/lang/String;

    .line 17039468
    .line 17039469
    goto :goto_0

    .line 17039470
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039471
    .line 17039472
    .line 17039473
    move-result v0

    .line 17039474
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->enableStretch:Z

    .line 17039475
    .line 17039476
    goto :goto_0

    .line 17039477
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039478
    .line 17039479
    .line 17039480
    move-result-object v0

    .line 17039481
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->iconPath:Ljava/lang/String;

    .line 17039482
    .line 17039483
    goto :goto_0

    .line 17039484
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039485
    .line 17039486
    .line 17039487
    move-result-object v0

    .line 17039488
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->resPackId:Ljava/lang/String;

    .line 17039489
    .line 17039490
    goto/16 :goto_0

    .line 17039491
    .line 17039492
    :cond_c
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->resPackId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->resPackId:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->iconPath:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->iconPath:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->enableStretch:Z

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    const/4 v2, 0x3

    .line 16908323
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->text:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->text:Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->textStyle:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;

    .line 16908341
    .line 16908342
    if-eqz v0, :cond_4

    .line 16908343
    .line 16908344
    const/4 v1, 0x5

    .line 16908345
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 16908349
    .line 16908350
    if-eqz v0, :cond_5

    .line 16908351
    .line 16908352
    const/4 v1, 0x6

    .line 16908353
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->customizedStyleInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CustomizedStyleInfo;

    .line 16908357
    .line 16908358
    if-eqz v0, :cond_6

    .line 16908359
    .line 16908360
    const/4 v1, 0x7

    .line 16908361
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;->enableMaterialResource:Z

    .line 16908365
    .line 16908366
    if-eqz v0, :cond_7

    .line 16908367
    .line 16908368
    const/16 v1, 0x8

    .line 16908369
    .line 16908370
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908371
    .line 16908372
    .line 16908373
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908374
    .line 16908375
    .line 16908376
    return-void
.end method
