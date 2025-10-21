.class public final Ln37/c$y3;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y3"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln37/c$y3$a;
    }
.end annotation


# static fields
.field public static volatile i:[Ln37/c$y3;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public g:I

.field public h:Ln37/c$y3$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Ln37/c$y3;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Ln37/c$y3;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Ln37/c$y3;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Ln37/c$y3;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Ln37/c$y3;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ln37/c$y3;->f:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Ln37/c$y3;->g:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Ln37/c$y3;->h:Ln37/c$y3$a;

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 4

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Ln37/c$y3;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$y3;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$y3;->b:Ljava/lang/String;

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
    iget-object v3, p0, Ln37/c$y3;->b:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$y3;->c:Ljava/lang/String;

    .line 65575
    .line 65576
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    if-nez v1, :cond_2

    .line 65581
    .line 65582
    const/4 v1, 0x3

    .line 65583
    iget-object v3, p0, Ln37/c$y3;->c:Ljava/lang/String;

    .line 65584
    .line 65585
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    add-int/2addr v0, v1

    .line 65590
    :cond_2
    iget-object v1, p0, Ln37/c$y3;->d:Ljava/lang/String;

    .line 65591
    .line 65592
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65593
    .line 65594
    .line 65595
    move-result v1

    .line 65596
    if-nez v1, :cond_3

    .line 65597
    .line 65598
    const/4 v1, 0x4

    .line 65599
    iget-object v3, p0, Ln37/c$y3;->d:Ljava/lang/String;

    .line 65600
    .line 65601
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65602
    .line 65603
    .line 65604
    move-result v1

    .line 65605
    add-int/2addr v0, v1

    .line 65606
    :cond_3
    iget-object v1, p0, Ln37/c$y3;->e:Ljava/lang/String;

    .line 65607
    .line 65608
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65609
    .line 65610
    .line 65611
    move-result v1

    .line 65612
    if-nez v1, :cond_4

    .line 65613
    .line 65614
    const/4 v1, 0x5

    .line 65615
    iget-object v2, p0, Ln37/c$y3;->e:Ljava/lang/String;

    .line 65616
    .line 65617
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    add-int/2addr v0, v1

    .line 65622
    :cond_4
    iget-object v1, p0, Ln37/c$y3;->f:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65623
    .line 65624
    if-eqz v1, :cond_6

    .line 65625
    .line 65626
    array-length v1, v1

    .line 65627
    if-lez v1, :cond_6

    .line 65628
    .line 65629
    const/4 v1, 0x0

    .line 65630
    :goto_0
    iget-object v2, p0, Ln37/c$y3;->f:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65631
    .line 65632
    array-length v3, v2

    .line 65633
    if-ge v1, v3, :cond_6

    .line 65634
    .line 65635
    aget-object v2, v2, v1

    .line 65636
    .line 65637
    if-eqz v2, :cond_5

    .line 65638
    .line 65639
    const/4 v3, 0x6

    .line 65640
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65641
    .line 65642
    .line 65643
    move-result v2

    .line 65644
    add-int/2addr v0, v2

    .line 65645
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 65646
    .line 65647
    goto :goto_0

    .line 65648
    :cond_6
    iget v1, p0, Ln37/c$y3;->g:I

    .line 65649
    .line 65650
    if-eqz v1, :cond_7

    .line 65651
    .line 65652
    const/4 v2, 0x7

    .line 65653
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65654
    .line 65655
    .line 65656
    move-result v1

    .line 65657
    add-int/2addr v0, v1

    .line 65658
    :cond_7
    iget-object v1, p0, Ln37/c$y3;->h:Ln37/c$y3$a;

    .line 65659
    .line 65660
    if-eqz v1, :cond_8

    .line 65661
    .line 65662
    const/16 v2, 0x8

    .line 65663
    .line 65664
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65665
    .line 65666
    .line 65667
    move-result v1

    .line 65668
    add-int/2addr v0, v1

    .line 65669
    :cond_8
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
    if-eqz v0, :cond_d

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_c

    .line 16908297
    .line 16908298
    const/16 v1, 0x12

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_b

    .line 16908301
    .line 16908302
    const/16 v1, 0x1a

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_a

    .line 16908305
    .line 16908306
    const/16 v1, 0x22

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_9

    .line 16908309
    .line 16908310
    const/16 v1, 0x2a

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_8

    .line 16908313
    .line 16908314
    const/16 v1, 0x32

    .line 16908315
    .line 16908316
    if-eq v0, v1, :cond_4

    .line 16908317
    .line 16908318
    const/16 v1, 0x38

    .line 16908319
    .line 16908320
    if-eq v0, v1, :cond_3

    .line 16908321
    .line 16908322
    const/16 v1, 0x42

    .line 16908323
    .line 16908324
    if-eq v0, v1, :cond_1

    .line 16908325
    .line 16908326
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    if-nez v0, :cond_0

    .line 16908331
    .line 16908332
    goto/16 :goto_3

    .line 16908333
    .line 16908334
    :cond_1
    iget-object v0, p0, Ln37/c$y3;->h:Ln37/c$y3$a;

    .line 16908335
    .line 16908336
    if-nez v0, :cond_2

    .line 16908337
    .line 16908338
    new-instance v0, Ln37/c$y3$a;

    .line 16908339
    .line 16908340
    invoke-direct {v0}, Ln37/c$y3$a;-><init>()V

    .line 16908341
    .line 16908342
    .line 16908343
    iput-object v0, p0, Ln37/c$y3;->h:Ln37/c$y3$a;

    .line 16908344
    .line 16908345
    :cond_2
    iget-object v0, p0, Ln37/c$y3;->h:Ln37/c$y3$a;

    .line 16908346
    .line 16908347
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908348
    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v0

    .line 16908355
    iput v0, p0, Ln37/c$y3;->g:I

    .line 16908356
    .line 16908357
    goto :goto_0

    .line 16908358
    :cond_4
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v0

    .line 16908362
    iget-object v1, p0, Ln37/c$y3;->f:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908363
    .line 16908364
    const/4 v2, 0x0

    .line 16908365
    if-nez v1, :cond_5

    .line 16908366
    .line 16908367
    const/4 v3, 0x0

    .line 16908368
    goto :goto_1

    .line 16908369
    :cond_5
    array-length v3, v1

    .line 16908370
    :goto_1
    add-int/2addr v0, v3

    .line 16908371
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908372
    .line 16908373
    if-eqz v3, :cond_6

    .line 16908374
    .line 16908375
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908376
    .line 16908377
    .line 16908378
    :cond_6
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908379
    .line 16908380
    if-ge v3, v1, :cond_7

    .line 16908381
    .line 16908382
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908383
    .line 16908384
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 16908385
    .line 16908386
    .line 16908387
    aput-object v1, v4, v3

    .line 16908388
    .line 16908389
    aget-object v1, v4, v3

    .line 16908390
    .line 16908391
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908392
    .line 16908393
    .line 16908394
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908395
    .line 16908396
    .line 16908397
    add-int/lit8 v3, v3, 0x1

    .line 16908398
    .line 16908399
    goto :goto_2

    .line 16908400
    :cond_7
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908401
    .line 16908402
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 16908403
    .line 16908404
    .line 16908405
    aput-object v0, v4, v3

    .line 16908406
    .line 16908407
    aget-object v0, v4, v3

    .line 16908408
    .line 16908409
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908410
    .line 16908411
    .line 16908412
    iput-object v4, p0, Ln37/c$y3;->f:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908413
    .line 16908414
    goto :goto_0

    .line 16908415
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908416
    .line 16908417
    .line 16908418
    move-result-object v0

    .line 16908419
    iput-object v0, p0, Ln37/c$y3;->e:Ljava/lang/String;

    .line 16908420
    .line 16908421
    goto/16 :goto_0

    .line 16908422
    .line 16908423
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908424
    .line 16908425
    .line 16908426
    move-result-object v0

    .line 16908427
    iput-object v0, p0, Ln37/c$y3;->d:Ljava/lang/String;

    .line 16908428
    .line 16908429
    goto/16 :goto_0

    .line 16908430
    .line 16908431
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908432
    .line 16908433
    .line 16908434
    move-result-object v0

    .line 16908435
    iput-object v0, p0, Ln37/c$y3;->c:Ljava/lang/String;

    .line 16908436
    .line 16908437
    goto/16 :goto_0

    .line 16908438
    .line 16908439
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908440
    .line 16908441
    .line 16908442
    move-result-object v0

    .line 16908443
    iput-object v0, p0, Ln37/c$y3;->b:Ljava/lang/String;

    .line 16908444
    .line 16908445
    goto/16 :goto_0

    .line 16908446
    .line 16908447
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908448
    .line 16908449
    .line 16908450
    move-result-object v0

    .line 16908451
    iput-object v0, p0, Ln37/c$y3;->a:Ljava/lang/String;

    .line 16908452
    .line 16908453
    goto/16 :goto_0

    .line 16908454
    .line 16908455
    :cond_d
    :goto_3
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
    iget-object v0, p0, Ln37/c$y3;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ln37/c$y3;->a:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Ln37/c$y3;->b:Ljava/lang/String;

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
    iget-object v2, p0, Ln37/c$y3;->b:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Ln37/c$y3;->c:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-nez v0, :cond_2

    .line 16908325
    .line 16908326
    const/4 v0, 0x3

    .line 16908327
    iget-object v2, p0, Ln37/c$y3;->c:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    iget-object v0, p0, Ln37/c$y3;->d:Ljava/lang/String;

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    if-nez v0, :cond_3

    .line 16908339
    .line 16908340
    const/4 v0, 0x4

    .line 16908341
    iget-object v2, p0, Ln37/c$y3;->d:Ljava/lang/String;

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_3
    iget-object v0, p0, Ln37/c$y3;->e:Ljava/lang/String;

    .line 16908347
    .line 16908348
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v0

    .line 16908352
    if-nez v0, :cond_4

    .line 16908353
    .line 16908354
    const/4 v0, 0x5

    .line 16908355
    iget-object v1, p0, Ln37/c$y3;->e:Ljava/lang/String;

    .line 16908356
    .line 16908357
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_4
    iget-object v0, p0, Ln37/c$y3;->f:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908361
    .line 16908362
    if-eqz v0, :cond_6

    .line 16908363
    .line 16908364
    array-length v0, v0

    .line 16908365
    if-lez v0, :cond_6

    .line 16908366
    .line 16908367
    const/4 v0, 0x0

    .line 16908368
    :goto_0
    iget-object v1, p0, Ln37/c$y3;->f:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908369
    .line 16908370
    array-length v2, v1

    .line 16908371
    if-ge v0, v2, :cond_6

    .line 16908372
    .line 16908373
    aget-object v1, v1, v0

    .line 16908374
    .line 16908375
    if-eqz v1, :cond_5

    .line 16908376
    .line 16908377
    const/4 v2, 0x6

    .line 16908378
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908379
    .line 16908380
    .line 16908381
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 16908382
    .line 16908383
    goto :goto_0

    .line 16908384
    :cond_6
    iget v0, p0, Ln37/c$y3;->g:I

    .line 16908385
    .line 16908386
    if-eqz v0, :cond_7

    .line 16908387
    .line 16908388
    const/4 v1, 0x7

    .line 16908389
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908390
    .line 16908391
    .line 16908392
    :cond_7
    iget-object v0, p0, Ln37/c$y3;->h:Ln37/c$y3$a;

    .line 16908393
    .line 16908394
    if-eqz v0, :cond_8

    .line 16908395
    .line 16908396
    const/16 v1, 0x8

    .line 16908397
    .line 16908398
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908399
    .line 16908400
    .line 16908401
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908402
    .line 16908403
    .line 16908404
    return-void
.end method
