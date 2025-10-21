.class public final Lf47/m$j0;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j0"
.end annotation


# static fields
.field public static volatile g:[Lf47/m$j0;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:F

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lf47/m$j0;->a:I

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lf47/m$j0;->b:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lf47/m$j0;->c:F

    .line 12
    .line 13
    iput v0, p0, Lf47/m$j0;->d:F

    .line 14
    .line 15
    iput v0, p0, Lf47/m$j0;->e:F

    .line 16
    .line 17
    iput v0, p0, Lf47/m$j0;->f:F

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 21
    .line 22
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
    iget v1, p0, Lf47/m$j0;->a:I

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget-object v1, p0, Lf47/m$j0;->b:Ljava/lang/String;

    .line 65551
    .line 65552
    const-string v2, ""

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    if-nez v1, :cond_1

    .line 65559
    .line 65560
    const/4 v1, 0x2

    .line 65561
    iget-object v2, p0, Lf47/m$j0;->b:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget v1, p0, Lf47/m$j0;->c:F

    .line 65569
    .line 65570
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    const/4 v2, 0x0

    .line 65575
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65576
    .line 65577
    .line 65578
    move-result v3

    .line 65579
    if-eq v1, v3, :cond_2

    .line 65580
    .line 65581
    const/4 v1, 0x3

    .line 65582
    iget v3, p0, Lf47/m$j0;->c:F

    .line 65583
    .line 65584
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65585
    .line 65586
    .line 65587
    move-result v1

    .line 65588
    add-int/2addr v0, v1

    .line 65589
    :cond_2
    iget v1, p0, Lf47/m$j0;->d:F

    .line 65590
    .line 65591
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65592
    .line 65593
    .line 65594
    move-result v1

    .line 65595
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65596
    .line 65597
    .line 65598
    move-result v3

    .line 65599
    if-eq v1, v3, :cond_3

    .line 65600
    .line 65601
    const/4 v1, 0x4

    .line 65602
    iget v3, p0, Lf47/m$j0;->d:F

    .line 65603
    .line 65604
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65605
    .line 65606
    .line 65607
    move-result v1

    .line 65608
    add-int/2addr v0, v1

    .line 65609
    :cond_3
    iget v1, p0, Lf47/m$j0;->e:F

    .line 65610
    .line 65611
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65612
    .line 65613
    .line 65614
    move-result v1

    .line 65615
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65616
    .line 65617
    .line 65618
    move-result v3

    .line 65619
    if-eq v1, v3, :cond_4

    .line 65620
    .line 65621
    const/4 v1, 0x5

    .line 65622
    iget v3, p0, Lf47/m$j0;->e:F

    .line 65623
    .line 65624
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65625
    .line 65626
    .line 65627
    move-result v1

    .line 65628
    add-int/2addr v0, v1

    .line 65629
    :cond_4
    iget v1, p0, Lf47/m$j0;->f:F

    .line 65630
    .line 65631
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65636
    .line 65637
    .line 65638
    move-result v2

    .line 65639
    if-eq v1, v2, :cond_5

    .line 65640
    .line 65641
    const/4 v1, 0x6

    .line 65642
    iget v2, p0, Lf47/m$j0;->f:F

    .line 65643
    .line 65644
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65645
    .line 65646
    .line 65647
    move-result v1

    .line 65648
    add-int/2addr v0, v1

    .line 65649
    :cond_5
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
    if-eqz v0, :cond_8

    .line 16908293
    .line 16908294
    const/16 v1, 0x8

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_6

    .line 16908297
    .line 16908298
    const/16 v1, 0x12

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_5

    .line 16908301
    .line 16908302
    const/16 v1, 0x1d

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_4

    .line 16908305
    .line 16908306
    const/16 v1, 0x25

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_3

    .line 16908309
    .line 16908310
    const/16 v1, 0x2d

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_2

    .line 16908313
    .line 16908314
    const/16 v1, 0x35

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
    goto :goto_1

    .line 16908325
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v0

    .line 16908329
    iput v0, p0, Lf47/m$j0;->f:F

    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v0

    .line 16908336
    iput v0, p0, Lf47/m$j0;->e:F

    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v0

    .line 16908343
    iput v0, p0, Lf47/m$j0;->d:F

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v0

    .line 16908350
    iput v0, p0, Lf47/m$j0;->c:F

    .line 16908351
    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v0

    .line 16908357
    iput-object v0, p0, Lf47/m$j0;->b:Ljava/lang/String;

    .line 16908358
    .line 16908359
    goto :goto_0

    .line 16908360
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v0

    .line 16908364
    if-eqz v0, :cond_7

    .line 16908365
    .line 16908366
    const/4 v1, 0x1

    .line 16908367
    if-eq v0, v1, :cond_7

    .line 16908368
    .line 16908369
    goto :goto_0

    .line 16908370
    :cond_7
    iput v0, p0, Lf47/m$j0;->a:I

    .line 16908371
    .line 16908372
    goto :goto_0

    .line 16908373
    :cond_8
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
    iget v0, p0, Lf47/m$j0;->a:I

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-object v0, p0, Lf47/m$j0;->b:Ljava/lang/String;

    .line 16908297
    .line 16908298
    const-string v1, ""

    .line 16908299
    .line 16908300
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-nez v0, :cond_1

    .line 16908305
    .line 16908306
    const/4 v0, 0x2

    .line 16908307
    iget-object v1, p0, Lf47/m$j0;->b:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget v0, p0, Lf47/m$j0;->c:F

    .line 16908313
    .line 16908314
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    const/4 v1, 0x0

    .line 16908319
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v2

    .line 16908323
    if-eq v0, v2, :cond_2

    .line 16908324
    .line 16908325
    const/4 v0, 0x3

    .line 16908326
    iget v2, p0, Lf47/m$j0;->c:F

    .line 16908327
    .line 16908328
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_2
    iget v0, p0, Lf47/m$j0;->d:F

    .line 16908332
    .line 16908333
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v0

    .line 16908337
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v2

    .line 16908341
    if-eq v0, v2, :cond_3

    .line 16908342
    .line 16908343
    const/4 v0, 0x4

    .line 16908344
    iget v2, p0, Lf47/m$j0;->d:F

    .line 16908345
    .line 16908346
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_3
    iget v0, p0, Lf47/m$j0;->e:F

    .line 16908350
    .line 16908351
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v0

    .line 16908355
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v2

    .line 16908359
    if-eq v0, v2, :cond_4

    .line 16908360
    .line 16908361
    const/4 v0, 0x5

    .line 16908362
    iget v2, p0, Lf47/m$j0;->e:F

    .line 16908363
    .line 16908364
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908365
    .line 16908366
    .line 16908367
    :cond_4
    iget v0, p0, Lf47/m$j0;->f:F

    .line 16908368
    .line 16908369
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908370
    .line 16908371
    .line 16908372
    move-result v0

    .line 16908373
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908374
    .line 16908375
    .line 16908376
    move-result v1

    .line 16908377
    if-eq v0, v1, :cond_5

    .line 16908378
    .line 16908379
    const/4 v0, 0x6

    .line 16908380
    iget v1, p0, Lf47/m$j0;->f:F

    .line 16908381
    .line 16908382
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908383
    .line 16908384
    .line 16908385
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908386
    .line 16908387
    .line 16908388
    return-void
.end method
