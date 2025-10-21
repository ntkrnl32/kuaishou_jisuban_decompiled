.class public final Ln37/c$q;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln37/c$q$a;,
        Ln37/c$q$b;
    }
.end annotation


# static fields
.field public static volatile m:[Ln37/c$q;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ln37/c$q$b;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ln37/c$l0;

.field public g:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public h:F

.field public i:F

.field public j:I

.field public k:Ln37/c$q$a;

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Ln37/c$q;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Ln37/c$q;->b:Ln37/c$q$b;

    .line 9
    .line 10
    iput-object v0, p0, Ln37/c$q;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Ln37/c$q;->d:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Ln37/c$q;->e:I

    .line 16
    .line 17
    iput-object v1, p0, Ln37/c$q;->f:Ln37/c$l0;

    .line 18
    .line 19
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ln37/c$q;->g:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput v2, p0, Ln37/c$q;->h:F

    .line 27
    .line 28
    iput v2, p0, Ln37/c$q;->i:F

    .line 29
    .line 30
    iput v0, p0, Ln37/c$q;->j:I

    .line 31
    .line 32
    iput-object v1, p0, Ln37/c$q;->k:Ln37/c$q$a;

    .line 33
    .line 34
    iput v0, p0, Ln37/c$q;->l:I

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 38
    .line 39
    return-void
.end method

.method public static a([B)Ln37/c$q;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Ln37/c$q;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ln37/c$q;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    check-cast p0, Ln37/c$q;

    .line 16908298
    .line 16908299
    return-object p0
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
    iget-object v1, p0, Ln37/c$q;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$q;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$q;->b:Ln37/c$q$b;

    .line 65559
    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    const/4 v3, 0x2

    .line 65563
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget-object v1, p0, Ln37/c$q;->c:Ljava/lang/String;

    .line 65569
    .line 65570
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    if-nez v1, :cond_2

    .line 65575
    .line 65576
    const/4 v1, 0x3

    .line 65577
    iget-object v3, p0, Ln37/c$q;->c:Ljava/lang/String;

    .line 65578
    .line 65579
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_2
    iget-object v1, p0, Ln37/c$q;->d:Ljava/lang/String;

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
    iget-object v2, p0, Ln37/c$q;->d:Ljava/lang/String;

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
    iget v1, p0, Ln37/c$q;->e:I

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
    iget-object v1, p0, Ln37/c$q;->f:Ln37/c$l0;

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
    iget-object v1, p0, Ln37/c$q;->g:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65621
    .line 65622
    if-eqz v1, :cond_7

    .line 65623
    .line 65624
    array-length v1, v1

    .line 65625
    if-lez v1, :cond_7

    .line 65626
    .line 65627
    const/4 v1, 0x0

    .line 65628
    :goto_0
    iget-object v2, p0, Ln37/c$q;->g:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65629
    .line 65630
    array-length v3, v2

    .line 65631
    if-ge v1, v3, :cond_7

    .line 65632
    .line 65633
    aget-object v2, v2, v1

    .line 65634
    .line 65635
    if-eqz v2, :cond_6

    .line 65636
    .line 65637
    const/4 v3, 0x7

    .line 65638
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65639
    .line 65640
    .line 65641
    move-result v2

    .line 65642
    add-int/2addr v0, v2

    .line 65643
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 65644
    .line 65645
    goto :goto_0

    .line 65646
    :cond_7
    iget v1, p0, Ln37/c$q;->h:F

    .line 65647
    .line 65648
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65649
    .line 65650
    .line 65651
    move-result v1

    .line 65652
    const/4 v2, 0x0

    .line 65653
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65654
    .line 65655
    .line 65656
    move-result v3

    .line 65657
    if-eq v1, v3, :cond_8

    .line 65658
    .line 65659
    const/16 v1, 0x8

    .line 65660
    .line 65661
    iget v3, p0, Ln37/c$q;->h:F

    .line 65662
    .line 65663
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65664
    .line 65665
    .line 65666
    move-result v1

    .line 65667
    add-int/2addr v0, v1

    .line 65668
    :cond_8
    iget v1, p0, Ln37/c$q;->i:F

    .line 65669
    .line 65670
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65671
    .line 65672
    .line 65673
    move-result v1

    .line 65674
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65675
    .line 65676
    .line 65677
    move-result v2

    .line 65678
    if-eq v1, v2, :cond_9

    .line 65679
    .line 65680
    const/16 v1, 0x9

    .line 65681
    .line 65682
    iget v2, p0, Ln37/c$q;->i:F

    .line 65683
    .line 65684
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65685
    .line 65686
    .line 65687
    move-result v1

    .line 65688
    add-int/2addr v0, v1

    .line 65689
    :cond_9
    iget v1, p0, Ln37/c$q;->j:I

    .line 65690
    .line 65691
    if-eqz v1, :cond_a

    .line 65692
    .line 65693
    const/16 v2, 0xa

    .line 65694
    .line 65695
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65696
    .line 65697
    .line 65698
    move-result v1

    .line 65699
    add-int/2addr v0, v1

    .line 65700
    :cond_a
    iget-object v1, p0, Ln37/c$q;->k:Ln37/c$q$a;

    .line 65701
    .line 65702
    if-eqz v1, :cond_b

    .line 65703
    .line 65704
    const/16 v2, 0xb

    .line 65705
    .line 65706
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65707
    .line 65708
    .line 65709
    move-result v1

    .line 65710
    add-int/2addr v0, v1

    .line 65711
    :cond_b
    iget v1, p0, Ln37/c$q;->l:I

    .line 65712
    .line 65713
    if-eqz v1, :cond_c

    .line 65714
    .line 65715
    const/16 v2, 0xc

    .line 65716
    .line 65717
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65718
    .line 65719
    .line 65720
    move-result v1

    .line 65721
    add-int/2addr v0, v1

    .line 65722
    :cond_c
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
    sparse-switch v0, :sswitch_data_0

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-nez v0, :cond_0

    .line 16908300
    .line 16908301
    goto/16 :goto_3

    .line 16908302
    .line 16908303
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    iput v0, p0, Ln37/c$q;->l:I

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :sswitch_1
    iget-object v0, p0, Ln37/c$q;->k:Ln37/c$q$a;

    .line 16908311
    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    new-instance v0, Ln37/c$q$a;

    .line 16908315
    .line 16908316
    invoke-direct {v0}, Ln37/c$q$a;-><init>()V

    .line 16908317
    .line 16908318
    .line 16908319
    iput-object v0, p0, Ln37/c$q;->k:Ln37/c$q$a;

    .line 16908320
    .line 16908321
    :cond_1
    iget-object v0, p0, Ln37/c$q;->k:Ln37/c$q$a;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908324
    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v0

    .line 16908331
    iput v0, p0, Ln37/c$q;->j:I

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    iput v0, p0, Ln37/c$q;->i:F

    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v0

    .line 16908345
    iput v0, p0, Ln37/c$q;->h:F

    .line 16908346
    .line 16908347
    goto :goto_0

    .line 16908348
    :sswitch_5
    const/16 v0, 0x3a

    .line 16908349
    .line 16908350
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v0

    .line 16908354
    iget-object v1, p0, Ln37/c$q;->g:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908355
    .line 16908356
    const/4 v2, 0x0

    .line 16908357
    if-nez v1, :cond_2

    .line 16908358
    .line 16908359
    const/4 v3, 0x0

    .line 16908360
    goto :goto_1

    .line 16908361
    :cond_2
    array-length v3, v1

    .line 16908362
    :goto_1
    add-int/2addr v0, v3

    .line 16908363
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908364
    .line 16908365
    if-eqz v3, :cond_3

    .line 16908366
    .line 16908367
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908371
    .line 16908372
    if-ge v3, v1, :cond_4

    .line 16908373
    .line 16908374
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908375
    .line 16908376
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 16908377
    .line 16908378
    .line 16908379
    aput-object v1, v4, v3

    .line 16908380
    .line 16908381
    aget-object v1, v4, v3

    .line 16908382
    .line 16908383
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908384
    .line 16908385
    .line 16908386
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908387
    .line 16908388
    .line 16908389
    add-int/lit8 v3, v3, 0x1

    .line 16908390
    .line 16908391
    goto :goto_2

    .line 16908392
    :cond_4
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908393
    .line 16908394
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 16908395
    .line 16908396
    .line 16908397
    aput-object v0, v4, v3

    .line 16908398
    .line 16908399
    aget-object v0, v4, v3

    .line 16908400
    .line 16908401
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908402
    .line 16908403
    .line 16908404
    iput-object v4, p0, Ln37/c$q;->g:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908405
    .line 16908406
    goto :goto_0

    .line 16908407
    :sswitch_6
    iget-object v0, p0, Ln37/c$q;->f:Ln37/c$l0;

    .line 16908408
    .line 16908409
    if-nez v0, :cond_5

    .line 16908410
    .line 16908411
    new-instance v0, Ln37/c$l0;

    .line 16908412
    .line 16908413
    invoke-direct {v0}, Ln37/c$l0;-><init>()V

    .line 16908414
    .line 16908415
    .line 16908416
    iput-object v0, p0, Ln37/c$q;->f:Ln37/c$l0;

    .line 16908417
    .line 16908418
    :cond_5
    iget-object v0, p0, Ln37/c$q;->f:Ln37/c$l0;

    .line 16908419
    .line 16908420
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908421
    .line 16908422
    .line 16908423
    goto/16 :goto_0

    .line 16908424
    .line 16908425
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908426
    .line 16908427
    .line 16908428
    move-result v0

    .line 16908429
    if-eqz v0, :cond_6

    .line 16908430
    .line 16908431
    const/4 v1, 0x1

    .line 16908432
    if-eq v0, v1, :cond_6

    .line 16908433
    .line 16908434
    const/4 v1, 0x2

    .line 16908435
    if-eq v0, v1, :cond_6

    .line 16908436
    .line 16908437
    const/4 v1, 0x3

    .line 16908438
    if-eq v0, v1, :cond_6

    .line 16908439
    .line 16908440
    const/4 v1, 0x4

    .line 16908441
    if-eq v0, v1, :cond_6

    .line 16908442
    .line 16908443
    const/4 v1, 0x5

    .line 16908444
    if-eq v0, v1, :cond_6

    .line 16908445
    .line 16908446
    goto/16 :goto_0

    .line 16908447
    .line 16908448
    :cond_6
    iput v0, p0, Ln37/c$q;->e:I

    .line 16908449
    .line 16908450
    goto/16 :goto_0

    .line 16908451
    .line 16908452
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908453
    .line 16908454
    .line 16908455
    move-result-object v0

    .line 16908456
    iput-object v0, p0, Ln37/c$q;->d:Ljava/lang/String;

    .line 16908457
    .line 16908458
    goto/16 :goto_0

    .line 16908459
    .line 16908460
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908461
    .line 16908462
    .line 16908463
    move-result-object v0

    .line 16908464
    iput-object v0, p0, Ln37/c$q;->c:Ljava/lang/String;

    .line 16908465
    .line 16908466
    goto/16 :goto_0

    .line 16908467
    .line 16908468
    :sswitch_a
    iget-object v0, p0, Ln37/c$q;->b:Ln37/c$q$b;

    .line 16908469
    .line 16908470
    if-nez v0, :cond_7

    .line 16908471
    .line 16908472
    new-instance v0, Ln37/c$q$b;

    .line 16908473
    .line 16908474
    invoke-direct {v0}, Ln37/c$q$b;-><init>()V

    .line 16908475
    .line 16908476
    .line 16908477
    iput-object v0, p0, Ln37/c$q;->b:Ln37/c$q$b;

    .line 16908478
    .line 16908479
    :cond_7
    iget-object v0, p0, Ln37/c$q;->b:Ln37/c$q$b;

    .line 16908480
    .line 16908481
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908482
    .line 16908483
    .line 16908484
    goto/16 :goto_0

    .line 16908485
    .line 16908486
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908487
    .line 16908488
    .line 16908489
    move-result-object v0

    .line 16908490
    iput-object v0, p0, Ln37/c$q;->a:Ljava/lang/String;

    .line 16908491
    .line 16908492
    goto/16 :goto_0

    .line 16908493
    .line 16908494
    :goto_3
    :sswitch_c
    return-object p0

    .line 16908495
    nop

    .line 16908496
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x12 -> :sswitch_a
        0x1a -> :sswitch_9
        0x22 -> :sswitch_8
        0x28 -> :sswitch_7
        0x32 -> :sswitch_6
        0x3a -> :sswitch_5
        0x45 -> :sswitch_4
        0x4d -> :sswitch_3
        0x50 -> :sswitch_2
        0x5a -> :sswitch_1
        0x60 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Ln37/c$q;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ln37/c$q;->a:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Ln37/c$q;->b:Ln37/c$q$b;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v2, 0x2

    .line 16908309
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Ln37/c$q;->c:Ljava/lang/String;

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-nez v0, :cond_2

    .line 16908319
    .line 16908320
    const/4 v0, 0x3

    .line 16908321
    iget-object v2, p0, Ln37/c$q;->c:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget-object v0, p0, Ln37/c$q;->d:Ljava/lang/String;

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
    iget-object v1, p0, Ln37/c$q;->d:Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget v0, p0, Ln37/c$q;->e:I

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
    iget-object v0, p0, Ln37/c$q;->f:Ln37/c$l0;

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
    iget-object v0, p0, Ln37/c$q;->g:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908357
    .line 16908358
    if-eqz v0, :cond_7

    .line 16908359
    .line 16908360
    array-length v0, v0

    .line 16908361
    if-lez v0, :cond_7

    .line 16908362
    .line 16908363
    const/4 v0, 0x0

    .line 16908364
    :goto_0
    iget-object v1, p0, Ln37/c$q;->g:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908365
    .line 16908366
    array-length v2, v1

    .line 16908367
    if-ge v0, v2, :cond_7

    .line 16908368
    .line 16908369
    aget-object v1, v1, v0

    .line 16908370
    .line 16908371
    if-eqz v1, :cond_6

    .line 16908372
    .line 16908373
    const/4 v2, 0x7

    .line 16908374
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908375
    .line 16908376
    .line 16908377
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 16908378
    .line 16908379
    goto :goto_0

    .line 16908380
    :cond_7
    iget v0, p0, Ln37/c$q;->h:F

    .line 16908381
    .line 16908382
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908383
    .line 16908384
    .line 16908385
    move-result v0

    .line 16908386
    const/4 v1, 0x0

    .line 16908387
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908388
    .line 16908389
    .line 16908390
    move-result v2

    .line 16908391
    if-eq v0, v2, :cond_8

    .line 16908392
    .line 16908393
    const/16 v0, 0x8

    .line 16908394
    .line 16908395
    iget v2, p0, Ln37/c$q;->h:F

    .line 16908396
    .line 16908397
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908398
    .line 16908399
    .line 16908400
    :cond_8
    iget v0, p0, Ln37/c$q;->i:F

    .line 16908401
    .line 16908402
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908403
    .line 16908404
    .line 16908405
    move-result v0

    .line 16908406
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908407
    .line 16908408
    .line 16908409
    move-result v1

    .line 16908410
    if-eq v0, v1, :cond_9

    .line 16908411
    .line 16908412
    const/16 v0, 0x9

    .line 16908413
    .line 16908414
    iget v1, p0, Ln37/c$q;->i:F

    .line 16908415
    .line 16908416
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908417
    .line 16908418
    .line 16908419
    :cond_9
    iget v0, p0, Ln37/c$q;->j:I

    .line 16908420
    .line 16908421
    if-eqz v0, :cond_a

    .line 16908422
    .line 16908423
    const/16 v1, 0xa

    .line 16908424
    .line 16908425
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908426
    .line 16908427
    .line 16908428
    :cond_a
    iget-object v0, p0, Ln37/c$q;->k:Ln37/c$q$a;

    .line 16908429
    .line 16908430
    if-eqz v0, :cond_b

    .line 16908431
    .line 16908432
    const/16 v1, 0xb

    .line 16908433
    .line 16908434
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908435
    .line 16908436
    .line 16908437
    :cond_b
    iget v0, p0, Ln37/c$q;->l:I

    .line 16908438
    .line 16908439
    if-eqz v0, :cond_c

    .line 16908440
    .line 16908441
    const/16 v1, 0xc

    .line 16908442
    .line 16908443
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908444
    .line 16908445
    .line 16908446
    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908447
    .line 16908448
    .line 16908449
    return-void
.end method
