.class public final Lf47/e$n$b;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/e$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static volatile j:[Lf47/e$n$b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F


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
    iput-object v0, p0, Lf47/e$n$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lf47/e$n$b;->b:F

    .line 9
    .line 10
    iput v0, p0, Lf47/e$n$b;->c:F

    .line 11
    .line 12
    iput v0, p0, Lf47/e$n$b;->d:F

    .line 13
    .line 14
    iput v0, p0, Lf47/e$n$b;->e:F

    .line 15
    .line 16
    iput v0, p0, Lf47/e$n$b;->f:F

    .line 17
    .line 18
    iput v0, p0, Lf47/e$n$b;->g:F

    .line 19
    .line 20
    iput v0, p0, Lf47/e$n$b;->h:F

    .line 21
    .line 22
    iput v0, p0, Lf47/e$n$b;->i:F

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 26
    .line 27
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
    iget-object v1, p0, Lf47/e$n$b;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lf47/e$n$b;->a:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    add-int/2addr v0, v1

    .line 65558
    :cond_0
    iget v1, p0, Lf47/e$n$b;->b:F

    .line 65559
    .line 65560
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    const/4 v2, 0x0

    .line 65565
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65566
    .line 65567
    .line 65568
    move-result v3

    .line 65569
    if-eq v1, v3, :cond_1

    .line 65570
    .line 65571
    const/4 v1, 0x2

    .line 65572
    iget v3, p0, Lf47/e$n$b;->b:F

    .line 65573
    .line 65574
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    add-int/2addr v0, v1

    .line 65579
    :cond_1
    iget v1, p0, Lf47/e$n$b;->c:F

    .line 65580
    .line 65581
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65582
    .line 65583
    .line 65584
    move-result v1

    .line 65585
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65586
    .line 65587
    .line 65588
    move-result v3

    .line 65589
    if-eq v1, v3, :cond_2

    .line 65590
    .line 65591
    const/4 v1, 0x3

    .line 65592
    iget v3, p0, Lf47/e$n$b;->c:F

    .line 65593
    .line 65594
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65595
    .line 65596
    .line 65597
    move-result v1

    .line 65598
    add-int/2addr v0, v1

    .line 65599
    :cond_2
    iget v1, p0, Lf47/e$n$b;->d:F

    .line 65600
    .line 65601
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65602
    .line 65603
    .line 65604
    move-result v1

    .line 65605
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65606
    .line 65607
    .line 65608
    move-result v3

    .line 65609
    if-eq v1, v3, :cond_3

    .line 65610
    .line 65611
    const/4 v1, 0x4

    .line 65612
    iget v3, p0, Lf47/e$n$b;->d:F

    .line 65613
    .line 65614
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65615
    .line 65616
    .line 65617
    move-result v1

    .line 65618
    add-int/2addr v0, v1

    .line 65619
    :cond_3
    iget v1, p0, Lf47/e$n$b;->e:F

    .line 65620
    .line 65621
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65622
    .line 65623
    .line 65624
    move-result v1

    .line 65625
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65626
    .line 65627
    .line 65628
    move-result v3

    .line 65629
    if-eq v1, v3, :cond_4

    .line 65630
    .line 65631
    const/4 v1, 0x5

    .line 65632
    iget v3, p0, Lf47/e$n$b;->e:F

    .line 65633
    .line 65634
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65635
    .line 65636
    .line 65637
    move-result v1

    .line 65638
    add-int/2addr v0, v1

    .line 65639
    :cond_4
    iget v1, p0, Lf47/e$n$b;->f:F

    .line 65640
    .line 65641
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65642
    .line 65643
    .line 65644
    move-result v1

    .line 65645
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65646
    .line 65647
    .line 65648
    move-result v3

    .line 65649
    if-eq v1, v3, :cond_5

    .line 65650
    .line 65651
    const/4 v1, 0x6

    .line 65652
    iget v3, p0, Lf47/e$n$b;->f:F

    .line 65653
    .line 65654
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65655
    .line 65656
    .line 65657
    move-result v1

    .line 65658
    add-int/2addr v0, v1

    .line 65659
    :cond_5
    iget v1, p0, Lf47/e$n$b;->g:F

    .line 65660
    .line 65661
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65662
    .line 65663
    .line 65664
    move-result v1

    .line 65665
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65666
    .line 65667
    .line 65668
    move-result v3

    .line 65669
    if-eq v1, v3, :cond_6

    .line 65670
    .line 65671
    const/4 v1, 0x7

    .line 65672
    iget v3, p0, Lf47/e$n$b;->g:F

    .line 65673
    .line 65674
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65675
    .line 65676
    .line 65677
    move-result v1

    .line 65678
    add-int/2addr v0, v1

    .line 65679
    :cond_6
    iget v1, p0, Lf47/e$n$b;->h:F

    .line 65680
    .line 65681
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65682
    .line 65683
    .line 65684
    move-result v1

    .line 65685
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65686
    .line 65687
    .line 65688
    move-result v3

    .line 65689
    if-eq v1, v3, :cond_7

    .line 65690
    .line 65691
    const/16 v1, 0x8

    .line 65692
    .line 65693
    iget v3, p0, Lf47/e$n$b;->h:F

    .line 65694
    .line 65695
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65696
    .line 65697
    .line 65698
    move-result v1

    .line 65699
    add-int/2addr v0, v1

    .line 65700
    :cond_7
    iget v1, p0, Lf47/e$n$b;->i:F

    .line 65701
    .line 65702
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65703
    .line 65704
    .line 65705
    move-result v1

    .line 65706
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65707
    .line 65708
    .line 65709
    move-result v2

    .line 65710
    if-eq v1, v2, :cond_8

    .line 65711
    .line 65712
    const/16 v1, 0x9

    .line 65713
    .line 65714
    iget v2, p0, Lf47/e$n$b;->i:F

    .line 65715
    .line 65716
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65717
    .line 65718
    .line 65719
    move-result v1

    .line 65720
    add-int/2addr v0, v1

    .line 65721
    :cond_8
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 2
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
    const/16 v1, 0x15

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_8

    .line 16908301
    .line 16908302
    const/16 v1, 0x1d

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_7

    .line 16908305
    .line 16908306
    const/16 v1, 0x25

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_6

    .line 16908309
    .line 16908310
    const/16 v1, 0x2d

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_5

    .line 16908313
    .line 16908314
    const/16 v1, 0x35

    .line 16908315
    .line 16908316
    if-eq v0, v1, :cond_4

    .line 16908317
    .line 16908318
    const/16 v1, 0x3d

    .line 16908319
    .line 16908320
    if-eq v0, v1, :cond_3

    .line 16908321
    .line 16908322
    const/16 v1, 0x45

    .line 16908323
    .line 16908324
    if-eq v0, v1, :cond_2

    .line 16908325
    .line 16908326
    const/16 v1, 0x4d

    .line 16908327
    .line 16908328
    if-eq v0, v1, :cond_1

    .line 16908329
    .line 16908330
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    if-nez v0, :cond_0

    .line 16908335
    .line 16908336
    goto :goto_1

    .line 16908337
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v0

    .line 16908341
    iput v0, p0, Lf47/e$n$b;->i:F

    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v0

    .line 16908348
    iput v0, p0, Lf47/e$n$b;->h:F

    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v0

    .line 16908355
    iput v0, p0, Lf47/e$n$b;->g:F

    .line 16908356
    .line 16908357
    goto :goto_0

    .line 16908358
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v0

    .line 16908362
    iput v0, p0, Lf47/e$n$b;->f:F

    .line 16908363
    .line 16908364
    goto :goto_0

    .line 16908365
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v0

    .line 16908369
    iput v0, p0, Lf47/e$n$b;->e:F

    .line 16908370
    .line 16908371
    goto :goto_0

    .line 16908372
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908373
    .line 16908374
    .line 16908375
    move-result v0

    .line 16908376
    iput v0, p0, Lf47/e$n$b;->d:F

    .line 16908377
    .line 16908378
    goto :goto_0

    .line 16908379
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908380
    .line 16908381
    .line 16908382
    move-result v0

    .line 16908383
    iput v0, p0, Lf47/e$n$b;->c:F

    .line 16908384
    .line 16908385
    goto :goto_0

    .line 16908386
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908387
    .line 16908388
    .line 16908389
    move-result v0

    .line 16908390
    iput v0, p0, Lf47/e$n$b;->b:F

    .line 16908391
    .line 16908392
    goto :goto_0

    .line 16908393
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v0

    .line 16908397
    iput-object v0, p0, Lf47/e$n$b;->a:Ljava/lang/String;

    .line 16908398
    .line 16908399
    goto :goto_0

    .line 16908400
    :cond_a
    :goto_1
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
    iget-object v0, p0, Lf47/e$n$b;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lf47/e$n$b;->a:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget v0, p0, Lf47/e$n$b;->b:F

    .line 16908305
    .line 16908306
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v2

    .line 16908315
    if-eq v0, v2, :cond_1

    .line 16908316
    .line 16908317
    const/4 v0, 0x2

    .line 16908318
    iget v2, p0, Lf47/e$n$b;->b:F

    .line 16908319
    .line 16908320
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_1
    iget v0, p0, Lf47/e$n$b;->c:F

    .line 16908324
    .line 16908325
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v0

    .line 16908329
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v2

    .line 16908333
    if-eq v0, v2, :cond_2

    .line 16908334
    .line 16908335
    const/4 v0, 0x3

    .line 16908336
    iget v2, p0, Lf47/e$n$b;->c:F

    .line 16908337
    .line 16908338
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_2
    iget v0, p0, Lf47/e$n$b;->d:F

    .line 16908342
    .line 16908343
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908344
    .line 16908345
    .line 16908346
    move-result v0

    .line 16908347
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v2

    .line 16908351
    if-eq v0, v2, :cond_3

    .line 16908352
    .line 16908353
    const/4 v0, 0x4

    .line 16908354
    iget v2, p0, Lf47/e$n$b;->d:F

    .line 16908355
    .line 16908356
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908357
    .line 16908358
    .line 16908359
    :cond_3
    iget v0, p0, Lf47/e$n$b;->e:F

    .line 16908360
    .line 16908361
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908362
    .line 16908363
    .line 16908364
    move-result v0

    .line 16908365
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v2

    .line 16908369
    if-eq v0, v2, :cond_4

    .line 16908370
    .line 16908371
    const/4 v0, 0x5

    .line 16908372
    iget v2, p0, Lf47/e$n$b;->e:F

    .line 16908373
    .line 16908374
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908375
    .line 16908376
    .line 16908377
    :cond_4
    iget v0, p0, Lf47/e$n$b;->f:F

    .line 16908378
    .line 16908379
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908380
    .line 16908381
    .line 16908382
    move-result v0

    .line 16908383
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908384
    .line 16908385
    .line 16908386
    move-result v2

    .line 16908387
    if-eq v0, v2, :cond_5

    .line 16908388
    .line 16908389
    const/4 v0, 0x6

    .line 16908390
    iget v2, p0, Lf47/e$n$b;->f:F

    .line 16908391
    .line 16908392
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908393
    .line 16908394
    .line 16908395
    :cond_5
    iget v0, p0, Lf47/e$n$b;->g:F

    .line 16908396
    .line 16908397
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908398
    .line 16908399
    .line 16908400
    move-result v0

    .line 16908401
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908402
    .line 16908403
    .line 16908404
    move-result v2

    .line 16908405
    if-eq v0, v2, :cond_6

    .line 16908406
    .line 16908407
    const/4 v0, 0x7

    .line 16908408
    iget v2, p0, Lf47/e$n$b;->g:F

    .line 16908409
    .line 16908410
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908411
    .line 16908412
    .line 16908413
    :cond_6
    iget v0, p0, Lf47/e$n$b;->h:F

    .line 16908414
    .line 16908415
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908416
    .line 16908417
    .line 16908418
    move-result v0

    .line 16908419
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908420
    .line 16908421
    .line 16908422
    move-result v2

    .line 16908423
    if-eq v0, v2, :cond_7

    .line 16908424
    .line 16908425
    const/16 v0, 0x8

    .line 16908426
    .line 16908427
    iget v2, p0, Lf47/e$n$b;->h:F

    .line 16908428
    .line 16908429
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908430
    .line 16908431
    .line 16908432
    :cond_7
    iget v0, p0, Lf47/e$n$b;->i:F

    .line 16908433
    .line 16908434
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908435
    .line 16908436
    .line 16908437
    move-result v0

    .line 16908438
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908439
    .line 16908440
    .line 16908441
    move-result v1

    .line 16908442
    if-eq v0, v1, :cond_8

    .line 16908443
    .line 16908444
    const/16 v0, 0x9

    .line 16908445
    .line 16908446
    iget v1, p0, Lf47/e$n$b;->i:F

    .line 16908447
    .line 16908448
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908449
    .line 16908450
    .line 16908451
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908452
    .line 16908453
    .line 16908454
    return-void
.end method
