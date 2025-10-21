.class public final Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveAudienceWatchDurationReport"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport$AudienceWatchReportBizToken;,
        Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport$AudienceWatchReportType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;


# instance fields
.field public reportType:I

.field public supportBackGroundTime:Z

.field public timerIntervalMs:J

.field public timerMaxDurationMs:J

.field public watchDurationBiz:Ljava/lang/String;

.field public watchDurationToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->clear()Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;
    .locals 2

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->watchDurationBiz:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->watchDurationToken:Ljava/lang/String;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->timerIntervalMs:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->timerMaxDurationMs:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->supportBackGroundTime:Z

    .line 14
    .line 15
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->reportType:I

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 19
    .line 20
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->watchDurationBiz:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->watchDurationBiz:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->watchDurationToken:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->watchDurationToken:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->timerIntervalMs:J

    .line 65575
    .line 65576
    const-wide/16 v3, 0x0

    .line 65577
    .line 65578
    cmp-long v5, v1, v3

    .line 65579
    .line 65580
    if-eqz v5, :cond_2

    .line 65581
    .line 65582
    const/4 v5, 0x3

    .line 65583
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    add-int/2addr v0, v1

    .line 65588
    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->timerMaxDurationMs:J

    .line 65589
    .line 65590
    cmp-long v5, v1, v3

    .line 65591
    .line 65592
    if-eqz v5, :cond_3

    .line 65593
    .line 65594
    const/4 v3, 0x4

    .line 65595
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->supportBackGroundTime:Z

    .line 65601
    .line 65602
    if-eqz v1, :cond_4

    .line 65603
    .line 65604
    const/4 v2, 0x5

    .line 65605
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_4
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->reportType:I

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;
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
    if-eqz v0, :cond_8

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_7

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_6

    .line 17039373
    .line 17039374
    const/16 v1, 0x18

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_5

    .line 17039377
    .line 17039378
    const/16 v1, 0x20

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_4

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
    if-eq v0, v1, :cond_1

    .line 17039389
    .line 17039390
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039391
    .line 17039392
    .line 17039393
    move-result v0

    .line 17039394
    if-nez v0, :cond_0

    .line 17039395
    .line 17039396
    return-object p0

    .line 17039397
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039398
    .line 17039399
    .line 17039400
    move-result v0

    .line 17039401
    if-eqz v0, :cond_2

    .line 17039402
    .line 17039403
    const/4 v1, 0x1

    .line 17039404
    if-eq v0, v1, :cond_2

    .line 17039405
    .line 17039406
    const/4 v1, 0x2

    .line 17039407
    if-eq v0, v1, :cond_2

    .line 17039408
    .line 17039409
    goto :goto_0

    .line 17039410
    :cond_2
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->reportType:I

    .line 17039411
    .line 17039412
    goto :goto_0

    .line 17039413
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039414
    .line 17039415
    .line 17039416
    move-result v0

    .line 17039417
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->supportBackGroundTime:Z

    .line 17039418
    .line 17039419
    goto :goto_0

    .line 17039420
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039421
    .line 17039422
    .line 17039423
    move-result-wide v0

    .line 17039424
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->timerMaxDurationMs:J

    .line 17039425
    .line 17039426
    goto :goto_0

    .line 17039427
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039428
    .line 17039429
    .line 17039430
    move-result-wide v0

    .line 17039431
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->timerIntervalMs:J

    .line 17039432
    .line 17039433
    goto :goto_0

    .line 17039434
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039435
    .line 17039436
    .line 17039437
    move-result-object v0

    .line 17039438
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->watchDurationToken:Ljava/lang/String;

    .line 17039439
    .line 17039440
    goto :goto_0

    .line 17039441
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039442
    .line 17039443
    .line 17039444
    move-result-object v0

    .line 17039445
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->watchDurationBiz:Ljava/lang/String;

    .line 17039446
    .line 17039447
    goto :goto_0

    .line 17039448
    :cond_8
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->watchDurationBiz:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->watchDurationBiz:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->watchDurationToken:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->watchDurationToken:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->timerIntervalMs:J

    .line 16908319
    .line 16908320
    const-wide/16 v2, 0x0

    .line 16908321
    .line 16908322
    cmp-long v4, v0, v2

    .line 16908323
    .line 16908324
    if-eqz v4, :cond_2

    .line 16908325
    .line 16908326
    const/4 v4, 0x3

    .line 16908327
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->timerMaxDurationMs:J

    .line 16908331
    .line 16908332
    cmp-long v4, v0, v2

    .line 16908333
    .line 16908334
    if-eqz v4, :cond_3

    .line 16908335
    .line 16908336
    const/4 v2, 0x4

    .line 16908337
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->supportBackGroundTime:Z

    .line 16908341
    .line 16908342
    if-eqz v0, :cond_4

    .line 16908343
    .line 16908344
    const/4 v1, 0x5

    .line 16908345
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->reportType:I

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
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908357
    .line 16908358
    .line 16908359
    return-void
.end method
