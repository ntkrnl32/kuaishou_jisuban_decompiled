.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveCameraFaceDataMessage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;


# instance fields
.field public facePositionBottom:F

.field public facePositionLeft:F

.field public facePositionRight:F

.field public facePositionTop:F

.field public faceScore:F

.field public showFace:Z

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->showFace:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->faceScore:F

    .line 5
    .line 6
    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionLeft:F

    .line 7
    .line 8
    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionTop:F

    .line 9
    .line 10
    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionBottom:F

    .line 11
    .line 12
    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionRight:F

    .line 13
    .line 14
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->type:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 18
    .line 19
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
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->showFace:Z

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->faceScore:F

    .line 65551
    .line 65552
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    const/4 v2, 0x0

    .line 65557
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65558
    .line 65559
    .line 65560
    move-result v3

    .line 65561
    if-eq v1, v3, :cond_1

    .line 65562
    .line 65563
    const/4 v1, 0x2

    .line 65564
    iget v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->faceScore:F

    .line 65565
    .line 65566
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    add-int/2addr v0, v1

    .line 65571
    :cond_1
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionLeft:F

    .line 65572
    .line 65573
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65578
    .line 65579
    .line 65580
    move-result v3

    .line 65581
    if-eq v1, v3, :cond_2

    .line 65582
    .line 65583
    const/4 v1, 0x3

    .line 65584
    iget v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionLeft:F

    .line 65585
    .line 65586
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65587
    .line 65588
    .line 65589
    move-result v1

    .line 65590
    add-int/2addr v0, v1

    .line 65591
    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionTop:F

    .line 65592
    .line 65593
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65598
    .line 65599
    .line 65600
    move-result v3

    .line 65601
    if-eq v1, v3, :cond_3

    .line 65602
    .line 65603
    const/4 v1, 0x4

    .line 65604
    iget v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionTop:F

    .line 65605
    .line 65606
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65607
    .line 65608
    .line 65609
    move-result v1

    .line 65610
    add-int/2addr v0, v1

    .line 65611
    :cond_3
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionBottom:F

    .line 65612
    .line 65613
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65618
    .line 65619
    .line 65620
    move-result v3

    .line 65621
    if-eq v1, v3, :cond_4

    .line 65622
    .line 65623
    const/4 v1, 0x5

    .line 65624
    iget v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionBottom:F

    .line 65625
    .line 65626
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65627
    .line 65628
    .line 65629
    move-result v1

    .line 65630
    add-int/2addr v0, v1

    .line 65631
    :cond_4
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionRight:F

    .line 65632
    .line 65633
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65634
    .line 65635
    .line 65636
    move-result v1

    .line 65637
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65638
    .line 65639
    .line 65640
    move-result v2

    .line 65641
    if-eq v1, v2, :cond_5

    .line 65642
    .line 65643
    const/4 v1, 0x6

    .line 65644
    iget v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionRight:F

    .line 65645
    .line 65646
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65647
    .line 65648
    .line 65649
    move-result v1

    .line 65650
    add-int/2addr v0, v1

    .line 65651
    :cond_5
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->type:I

    .line 65652
    .line 65653
    if-eqz v1, :cond_6

    .line 65654
    .line 65655
    const/4 v2, 0x7

    .line 65656
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65657
    .line 65658
    .line 65659
    move-result v1

    .line 65660
    add-int/2addr v0, v1

    .line 65661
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;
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
    const/16 v1, 0x8

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_7

    .line 17039369
    .line 17039370
    const/16 v1, 0x15

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_6

    .line 17039373
    .line 17039374
    const/16 v1, 0x1d

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_5

    .line 17039377
    .line 17039378
    const/16 v1, 0x25

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_4

    .line 17039381
    .line 17039382
    const/16 v1, 0x2d

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_3

    .line 17039385
    .line 17039386
    const/16 v1, 0x35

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039402
    .line 17039403
    .line 17039404
    move-result v0

    .line 17039405
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->type:I

    .line 17039406
    .line 17039407
    goto :goto_0

    .line 17039408
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 17039409
    .line 17039410
    .line 17039411
    move-result v0

    .line 17039412
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionRight:F

    .line 17039413
    .line 17039414
    goto :goto_0

    .line 17039415
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 17039416
    .line 17039417
    .line 17039418
    move-result v0

    .line 17039419
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionBottom:F

    .line 17039420
    .line 17039421
    goto :goto_0

    .line 17039422
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 17039423
    .line 17039424
    .line 17039425
    move-result v0

    .line 17039426
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionTop:F

    .line 17039427
    .line 17039428
    goto :goto_0

    .line 17039429
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 17039430
    .line 17039431
    .line 17039432
    move-result v0

    .line 17039433
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionLeft:F

    .line 17039434
    .line 17039435
    goto :goto_0

    .line 17039436
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 17039437
    .line 17039438
    .line 17039439
    move-result v0

    .line 17039440
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->faceScore:F

    .line 17039441
    .line 17039442
    goto :goto_0

    .line 17039443
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039444
    .line 17039445
    .line 17039446
    move-result v0

    .line 17039447
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->showFace:Z

    .line 17039448
    .line 17039449
    goto :goto_0

    .line 17039450
    :cond_8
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
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->showFace:Z

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->faceScore:F

    .line 16908297
    .line 16908298
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v0

    .line 16908302
    const/4 v1, 0x0

    .line 16908303
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v2

    .line 16908307
    if-eq v0, v2, :cond_1

    .line 16908308
    .line 16908309
    const/4 v0, 0x2

    .line 16908310
    iget v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->faceScore:F

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionLeft:F

    .line 16908316
    .line 16908317
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v2

    .line 16908325
    if-eq v0, v2, :cond_2

    .line 16908326
    .line 16908327
    const/4 v0, 0x3

    .line 16908328
    iget v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionLeft:F

    .line 16908329
    .line 16908330
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionTop:F

    .line 16908334
    .line 16908335
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v0

    .line 16908339
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v2

    .line 16908343
    if-eq v0, v2, :cond_3

    .line 16908344
    .line 16908345
    const/4 v0, 0x4

    .line 16908346
    iget v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionTop:F

    .line 16908347
    .line 16908348
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908349
    .line 16908350
    .line 16908351
    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionBottom:F

    .line 16908352
    .line 16908353
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v0

    .line 16908357
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908358
    .line 16908359
    .line 16908360
    move-result v2

    .line 16908361
    if-eq v0, v2, :cond_4

    .line 16908362
    .line 16908363
    const/4 v0, 0x5

    .line 16908364
    iget v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionBottom:F

    .line 16908365
    .line 16908366
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908367
    .line 16908368
    .line 16908369
    :cond_4
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionRight:F

    .line 16908370
    .line 16908371
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908372
    .line 16908373
    .line 16908374
    move-result v0

    .line 16908375
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908376
    .line 16908377
    .line 16908378
    move-result v1

    .line 16908379
    if-eq v0, v1, :cond_5

    .line 16908380
    .line 16908381
    const/4 v0, 0x6

    .line 16908382
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionRight:F

    .line 16908383
    .line 16908384
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908385
    .line 16908386
    .line 16908387
    :cond_5
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->type:I

    .line 16908388
    .line 16908389
    if-eqz v0, :cond_6

    .line 16908390
    .line 16908391
    const/4 v1, 0x7

    .line 16908392
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908393
    .line 16908394
    .line 16908395
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908396
    .line 16908397
    .line 16908398
    return-void
.end method
