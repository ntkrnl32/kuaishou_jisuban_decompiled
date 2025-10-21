.class public final Ln37/c$y0;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y0"
.end annotation


# static fields
.field public static volatile g:[Ln37/c$y0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Ln37/c$y0;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Ln37/c$y0;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Ln37/c$y0;->c:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 14
    .line 15
    iput-object v0, p0, Ln37/c$y0;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Ln37/c$y0;->e:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Ln37/c$y0;->f:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 5

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Ln37/c$y0;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$y0;->a:Ljava/lang/String;

    .line 65551
    .line 65552
    const/4 v3, 0x1

    .line 65553
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    add-int/2addr v0, v1

    .line 65558
    :cond_0
    iget-object v1, p0, Ln37/c$y0;->b:Ljava/lang/String;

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
    iget-object v3, p0, Ln37/c$y0;->b:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$y0;->c:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65575
    .line 65576
    if-eqz v1, :cond_3

    .line 65577
    .line 65578
    array-length v1, v1

    .line 65579
    if-lez v1, :cond_3

    .line 65580
    .line 65581
    const/4 v1, 0x0

    .line 65582
    :goto_0
    iget-object v3, p0, Ln37/c$y0;->c:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65583
    .line 65584
    array-length v4, v3

    .line 65585
    if-ge v1, v4, :cond_3

    .line 65586
    .line 65587
    aget-object v3, v3, v1

    .line 65588
    .line 65589
    if-eqz v3, :cond_2

    .line 65590
    .line 65591
    const/4 v4, 0x3

    .line 65592
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65593
    .line 65594
    .line 65595
    move-result v3

    .line 65596
    add-int/2addr v0, v3

    .line 65597
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65598
    .line 65599
    goto :goto_0

    .line 65600
    :cond_3
    iget-object v1, p0, Ln37/c$y0;->d:Ljava/lang/String;

    .line 65601
    .line 65602
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65603
    .line 65604
    .line 65605
    move-result v1

    .line 65606
    if-nez v1, :cond_4

    .line 65607
    .line 65608
    const/4 v1, 0x4

    .line 65609
    iget-object v3, p0, Ln37/c$y0;->d:Ljava/lang/String;

    .line 65610
    .line 65611
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65612
    .line 65613
    .line 65614
    move-result v1

    .line 65615
    add-int/2addr v0, v1

    .line 65616
    :cond_4
    iget-object v1, p0, Ln37/c$y0;->e:Ljava/lang/String;

    .line 65617
    .line 65618
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65619
    .line 65620
    .line 65621
    move-result v1

    .line 65622
    if-nez v1, :cond_5

    .line 65623
    .line 65624
    const/4 v1, 0x5

    .line 65625
    iget-object v3, p0, Ln37/c$y0;->e:Ljava/lang/String;

    .line 65626
    .line 65627
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65628
    .line 65629
    .line 65630
    move-result v1

    .line 65631
    add-int/2addr v0, v1

    .line 65632
    :cond_5
    iget-object v1, p0, Ln37/c$y0;->f:Ljava/lang/String;

    .line 65633
    .line 65634
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65635
    .line 65636
    .line 65637
    move-result v1

    .line 65638
    if-nez v1, :cond_6

    .line 65639
    .line 65640
    const/4 v1, 0x6

    .line 65641
    iget-object v2, p0, Ln37/c$y0;->f:Ljava/lang/String;

    .line 65642
    .line 65643
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65644
    .line 65645
    .line 65646
    move-result v1

    .line 65647
    add-int/2addr v0, v1

    .line 65648
    :cond_6
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_a

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_9

    .line 16908297
    .line 16908298
    const/16 v1, 0x12

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_8

    .line 16908301
    .line 16908302
    const/16 v1, 0x1a

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_4

    .line 16908305
    .line 16908306
    const/16 v1, 0x22

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_3

    .line 16908309
    .line 16908310
    const/16 v1, 0x2a

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_2

    .line 16908313
    .line 16908314
    const/16 v1, 0x32

    .line 16908315
    .line 16908316
    if-eq v0, v1, :cond_1

    .line 16908317
    .line 16908318
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-nez v0, :cond_0

    .line 16908323
    .line 16908324
    goto :goto_3

    .line 16908325
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    iput-object v0, p0, Ln37/c$y0;->f:Ljava/lang/String;

    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    iput-object v0, p0, Ln37/c$y0;->e:Ljava/lang/String;

    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v0

    .line 16908343
    iput-object v0, p0, Ln37/c$y0;->d:Ljava/lang/String;

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_4
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v0

    .line 16908350
    iget-object v1, p0, Ln37/c$y0;->c:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908351
    .line 16908352
    const/4 v2, 0x0

    .line 16908353
    if-nez v1, :cond_5

    .line 16908354
    .line 16908355
    const/4 v3, 0x0

    .line 16908356
    goto :goto_1

    .line 16908357
    :cond_5
    array-length v3, v1

    .line 16908358
    :goto_1
    add-int/2addr v0, v3

    .line 16908359
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908360
    .line 16908361
    if-eqz v3, :cond_6

    .line 16908362
    .line 16908363
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908364
    .line 16908365
    .line 16908366
    :cond_6
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908367
    .line 16908368
    if-ge v3, v1, :cond_7

    .line 16908369
    .line 16908370
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908371
    .line 16908372
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 16908373
    .line 16908374
    .line 16908375
    aput-object v1, v4, v3

    .line 16908376
    .line 16908377
    aget-object v1, v4, v3

    .line 16908378
    .line 16908379
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908380
    .line 16908381
    .line 16908382
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908383
    .line 16908384
    .line 16908385
    add-int/lit8 v3, v3, 0x1

    .line 16908386
    .line 16908387
    goto :goto_2

    .line 16908388
    :cond_7
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908389
    .line 16908390
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 16908391
    .line 16908392
    .line 16908393
    aput-object v0, v4, v3

    .line 16908394
    .line 16908395
    aget-object v0, v4, v3

    .line 16908396
    .line 16908397
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908398
    .line 16908399
    .line 16908400
    iput-object v4, p0, Ln37/c$y0;->c:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908401
    .line 16908402
    goto :goto_0

    .line 16908403
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object v0

    .line 16908407
    iput-object v0, p0, Ln37/c$y0;->b:Ljava/lang/String;

    .line 16908408
    .line 16908409
    goto :goto_0

    .line 16908410
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object v0

    .line 16908414
    iput-object v0, p0, Ln37/c$y0;->a:Ljava/lang/String;

    .line 16908415
    .line 16908416
    goto/16 :goto_0

    .line 16908417
    .line 16908418
    :cond_a
    :goto_3
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Ln37/c$y0;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ln37/c$y0;->a:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Ln37/c$y0;->b:Ljava/lang/String;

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
    iget-object v2, p0, Ln37/c$y0;->b:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Ln37/c$y0;->c:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_3

    .line 16908321
    .line 16908322
    array-length v0, v0

    .line 16908323
    if-lez v0, :cond_3

    .line 16908324
    .line 16908325
    const/4 v0, 0x0

    .line 16908326
    :goto_0
    iget-object v2, p0, Ln37/c$y0;->c:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908327
    .line 16908328
    array-length v3, v2

    .line 16908329
    if-ge v0, v3, :cond_3

    .line 16908330
    .line 16908331
    aget-object v2, v2, v0

    .line 16908332
    .line 16908333
    if-eqz v2, :cond_2

    .line 16908334
    .line 16908335
    const/4 v3, 0x3

    .line 16908336
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_3
    iget-object v0, p0, Ln37/c$y0;->d:Ljava/lang/String;

    .line 16908343
    .line 16908344
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v0

    .line 16908348
    if-nez v0, :cond_4

    .line 16908349
    .line 16908350
    const/4 v0, 0x4

    .line 16908351
    iget-object v2, p0, Ln37/c$y0;->d:Ljava/lang/String;

    .line 16908352
    .line 16908353
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_4
    iget-object v0, p0, Ln37/c$y0;->e:Ljava/lang/String;

    .line 16908357
    .line 16908358
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v0

    .line 16908362
    if-nez v0, :cond_5

    .line 16908363
    .line 16908364
    const/4 v0, 0x5

    .line 16908365
    iget-object v2, p0, Ln37/c$y0;->e:Ljava/lang/String;

    .line 16908366
    .line 16908367
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_5
    iget-object v0, p0, Ln37/c$y0;->f:Ljava/lang/String;

    .line 16908371
    .line 16908372
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908373
    .line 16908374
    .line 16908375
    move-result v0

    .line 16908376
    if-nez v0, :cond_6

    .line 16908377
    .line 16908378
    const/4 v0, 0x6

    .line 16908379
    iget-object v1, p0, Ln37/c$y0;->f:Ljava/lang/String;

    .line 16908380
    .line 16908381
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908382
    .line 16908383
    .line 16908384
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908385
    .line 16908386
    .line 16908387
    return-void
.end method
